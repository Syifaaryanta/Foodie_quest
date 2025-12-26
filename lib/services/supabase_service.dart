import 'package:supabase_flutter/supabase_flutter.dart';

class SupabaseService {
  // TODO: Replace with your actual Supabase URL and Anon Key
  static const String supabaseUrl = 'https://fgsmycunwtrbutyzffcu.supabase.co';
  static const String supabaseAnonKey = 'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6ImZnc215Y3Vud3RyYnV0eXpmZmN1Iiwicm9sZSI6ImFub24iLCJpYXQiOjE3NjY3NjQ4ODAsImV4cCI6MjA4MjM0MDg4MH0.TdX7s8fqgF-WYT8QqJbHxDMfZzN3MfG9OYOOp2fr2EY';

  static final SupabaseClient client = Supabase.instance.client;

  static Future<void> initialize() async {
    await Supabase.initialize(
      url: supabaseUrl,
      anonKey: supabaseAnonKey,
    );
  }
}
