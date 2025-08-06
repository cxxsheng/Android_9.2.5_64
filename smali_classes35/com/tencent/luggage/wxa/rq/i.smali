.class public Lcom/tencent/luggage/wxa/rq/i;
.super Landroidx/preference/PreferenceFragmentCompat;
.source "P"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final a:Lcom/tencent/xweb/debug/b;

.field public final b:Lcom/tencent/luggage/wxa/rq/f;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/debug/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/preference/PreferenceFragmentCompat;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/rq/f;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/rq/f;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rq/i;->b:Lcom/tencent/luggage/wxa/rq/f;

    .line 10
    .line 11
    const-string/jumbo v0, "\u5f53\u524d\u4f7f\u7528\u6b63\u5f0f\u7248"

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rq/i;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v0, "\u5f53\u524d\u4f7f\u7528\u81ea\u5b9a\u4e49\u6d4b\u8bd5\u7248"

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rq/i;->d:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v0, "\u5f53\u524d\u4f7f\u7528\u9ed8\u8ba4\u6d4b\u8bd5\u7248"

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rq/i;->e:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v0, "all"

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rq/i;->f:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v0, "XFilesOfficeReader"

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rq/i;->g:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rq/i;->a:Lcom/tencent/xweb/debug/b;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const-string/jumbo v0, "set_plugin_config_url"

    .line 1
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/br/z0;->i()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v1, ""

    .line 5
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Landroidx/preference/Preference;)Z
    .locals 3

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/br/z0;->i()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const-string/jumbo v2, "FragmentPlugin"

    if-nez v0, :cond_0

    const-string/jumbo v0, ""

    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/z0;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "switchPluginConfigUrl, clear test url success"

    .line 9
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "\u5f53\u524d\u4f7f\u7528\u6b63\u5f0f\u7248"

    .line 10
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return v1

    :cond_0
    const-string/jumbo v0, "https://dldir1v6.qq.com/weixin/android/wxweb/plugin/pluginUpdateConfig_test.xml"

    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/z0;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "switchPluginConfigUrl, set default test url success"

    .line 12
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "\u5f53\u524d\u4f7f\u7528\u9ed8\u8ba4\u6d4b\u8bd5\u7248"

    .line 13
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final d()V
    .locals 3

    .line 1
    const-string/jumbo v0, "switch_plugin_config_url"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/br/z0;->i()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const-string/jumbo v2, "https://dldir1v6.qq.com/weixin/android/wxweb/plugin/pluginUpdateConfig_test.xml"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const-string/jumbo v1, "\u5f53\u524d\u4f7f\u7528\u9ed8\u8ba4\u6d4b\u8bd5\u7248"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo v1, "\u5f53\u524d\u4f7f\u7528\u81ea\u5b9a\u4e49\u6d4b\u8bd5\u7248"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string/jumbo v1, "\u5f53\u524d\u4f7f\u7528\u6b63\u5f0f\u7248"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    const-string/jumbo v0, "disable_file_reader_cache"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/preference/SwitchPreferenceCompat;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/xweb/WebDebugCfg;->getDisableFileReaderCache()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const-string/jumbo v0, "disable_file_reader_crash_detect"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroidx/preference/SwitchPreferenceCompat;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/tencent/xweb/WebDebugCfg;->getDisableFileReaderCrashDetect()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rq/i;->d()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rq/i;->a()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "File Reader Type"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/tencent/luggage/wxa/rq/m;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/luggage/wxa/rq/i$a;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/rq/i$a;-><init>(Lcom/tencent/luggage/wxa/rq/i;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "\u590d\u5236\u5230\u526a\u8d34\u677f"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "\u53d6\u6d88"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    .line 1
    const p1, 0x7f150007

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rq/i;->b:Lcom/tencent/luggage/wxa/rq/f;

    .line 12
    .line 13
    invoke-virtual {p2, p1, p0}, Lcom/tencent/luggage/wxa/rq/f;->a(Landroidx/preference/Preference;Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "onCreatePreferences, SharedPreferences:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/preference/Preference;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string/jumbo v0, "FragmentPlugin"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "onCreatePreferences, PreferenceDataStore:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/preference/Preference;->getPreferenceDataStore()Landroidx/preference/PreferenceDataStore;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rq/i;->e()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onPreferenceChange, key:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", newValue:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "FragmentPlugin"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    instance-of v1, p1, Lcom/tencent/xweb/debug/XWebDebugEditTextPreference;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    instance-of v1, p1, Lcom/tencent/xweb/debug/XWebDebugListPreference;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const-string/jumbo v1, "office_reader_format"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lcom/tencent/luggage/wxa/rq/i;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string/jumbo v1, "plugin_name"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p2, p0, Lcom/tencent/luggage/wxa/rq/i;->g:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 85
    return p1

    .line 86
    :cond_3
    :goto_1
    check-cast p1, Lcom/tencent/luggage/wxa/rq/k;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rq/i;->a:Lcom/tencent/xweb/debug/b;

    .line 89
    .line 90
    invoke-interface {p1, v0, p2}, Lcom/tencent/luggage/wxa/rq/k;->a(Lcom/tencent/xweb/debug/b;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/rq/a;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "onPreferenceChange, debugKey:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/rq/k;->a()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, ", commandResult:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rq/i;->a:Lcom/tencent/xweb/debug/b;

    .line 129
    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {p1, v0, p2}, Lcom/tencent/xweb/debug/b;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/rq/a;)Z

    .line 137
    .line 138
    .line 139
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rq/i;->e()V

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x1

    .line 143
    return p1
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onPreferenceTreeClick, key:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "FragmentPlugin"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    instance-of v1, p1, Lcom/tencent/xweb/debug/XWebDebugPreference;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-nez v1, :cond_12

    .line 33
    .line 34
    instance-of v1, p1, Lcom/tencent/xweb/debug/XWebDebugSwitchPreference;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_0
    const-string/jumbo v1, "switch_plugin_config_url"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rq/i;->b:Lcom/tencent/luggage/wxa/rq/f;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lcom/tencent/luggage/wxa/rq/i;->a:Lcom/tencent/xweb/debug/b;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rq/i;->a(Landroidx/preference/Preference;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/luggage/wxa/rq/f;->a(Landroid/content/Context;Lcom/tencent/xweb/debug/b;Z)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1

    .line 66
    :cond_1
    const-string/jumbo v1, "use_office_reader_force_yes"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v2, 0x0

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rq/i;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rq/i;->b:Lcom/tencent/luggage/wxa/rq/f;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rq/i;->a:Lcom/tencent/xweb/debug/b;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/luggage/wxa/rq/i;->f:Ljava/lang/String;

    .line 93
    .line 94
    sget-object v3, Lcom/tencent/xweb/FileReaderHelper$UseOfficeReader;->yes:Lcom/tencent/xweb/FileReaderHelper$UseOfficeReader;

    .line 95
    .line 96
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/rq/m;->a(Ljava/lang/String;Lcom/tencent/xweb/FileReaderHelper$UseOfficeReader;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/rq/f;->a(Landroid/content/Context;Lcom/tencent/xweb/debug/b;Z)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    return p1

    .line 105
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rq/i;->b:Lcom/tencent/luggage/wxa/rq/f;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rq/i;->a:Lcom/tencent/xweb/debug/b;

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/rq/f;->a(Landroid/content/Context;Lcom/tencent/xweb/debug/b;Z)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    return p1

    .line 118
    :cond_3
    const-string/jumbo v1, "use_office_reader_force_no"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rq/i;->f:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_4

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rq/i;->b:Lcom/tencent/luggage/wxa/rq/f;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rq/i;->a:Lcom/tencent/xweb/debug/b;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/luggage/wxa/rq/i;->f:Ljava/lang/String;

    .line 144
    .line 145
    sget-object v3, Lcom/tencent/xweb/FileReaderHelper$UseOfficeReader;->no:Lcom/tencent/xweb/FileReaderHelper$UseOfficeReader;

    .line 146
    .line 147
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/rq/m;->a(Ljava/lang/String;Lcom/tencent/xweb/FileReaderHelper$UseOfficeReader;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/rq/f;->a(Landroid/content/Context;Lcom/tencent/xweb/debug/b;Z)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    return p1

    .line 156
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rq/i;->b:Lcom/tencent/luggage/wxa/rq/f;

    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rq/i;->a:Lcom/tencent/xweb/debug/b;

    .line 163
    .line 164
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/rq/f;->a(Landroid/content/Context;Lcom/tencent/xweb/debug/b;Z)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    return p1

    .line 169
    :cond_5
    const-string/jumbo v1, "use_office_reader_force_none"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_7

    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rq/i;->f:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-nez p1, :cond_6

    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rq/i;->b:Lcom/tencent/luggage/wxa/rq/f;

    .line 187
    .line 188
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rq/i;->a:Lcom/tencent/xweb/debug/b;

    .line 193
    .line 194
    iget-object v2, p0, Lcom/tencent/luggage/wxa/rq/i;->f:Ljava/lang/String;

    .line 195
    .line 196
    sget-object v3, Lcom/tencent/xweb/FileReaderHelper$UseOfficeReader;->none:Lcom/tencent/xweb/FileReaderHelper$UseOfficeReader;

    .line 197
    .line 198
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/rq/m;->a(Ljava/lang/String;Lcom/tencent/xweb/FileReaderHelper$UseOfficeReader;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/rq/f;->a(Landroid/content/Context;Lcom/tencent/xweb/debug/b;Z)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    return p1

    .line 207
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rq/i;->b:Lcom/tencent/luggage/wxa/rq/f;

    .line 208
    .line 209
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rq/i;->a:Lcom/tencent/xweb/debug/b;

    .line 214
    .line 215
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/rq/f;->a(Landroid/content/Context;Lcom/tencent/xweb/debug/b;Z)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    return p1

    .line 220
    :cond_7
    const-string/jumbo v1, "update_plugin"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_a

    .line 228
    .line 229
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rq/i;->g:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-nez p1, :cond_9

    .line 236
    .line 237
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rq/i;->b:Lcom/tencent/luggage/wxa/rq/f;

    .line 238
    .line 239
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rq/i;->a:Lcom/tencent/xweb/debug/b;

    .line 244
    .line 245
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    iget-object v5, p0, Lcom/tencent/luggage/wxa/rq/i;->g:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v6, p0, Lcom/tencent/luggage/wxa/rq/i;->a:Lcom/tencent/xweb/debug/b;

    .line 252
    .line 253
    if-eqz v6, :cond_8

    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_8
    move v3, v2

    .line 257
    :goto_0
    const-string/jumbo v2, "1"

    .line 258
    .line 259
    .line 260
    invoke-static {v4, v5, v2, v3}, Lcom/tencent/luggage/wxa/rq/m;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/rq/f;->a(Landroid/content/Context;Lcom/tencent/xweb/debug/b;Z)Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    return p1

    .line 269
    :cond_9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rq/i;->b:Lcom/tencent/luggage/wxa/rq/f;

    .line 270
    .line 271
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rq/i;->a:Lcom/tencent/xweb/debug/b;

    .line 276
    .line 277
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/rq/f;->a(Landroid/content/Context;Lcom/tencent/xweb/debug/b;Z)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    return p1

    .line 282
    :cond_a
    const-string/jumbo v1, "clear_plugin"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_c

    .line 290
    .line 291
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rq/i;->g:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-nez p1, :cond_b

    .line 298
    .line 299
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rq/i;->b:Lcom/tencent/luggage/wxa/rq/f;

    .line 300
    .line 301
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rq/i;->a:Lcom/tencent/xweb/debug/b;

    .line 306
    .line 307
    iget-object v2, p0, Lcom/tencent/luggage/wxa/rq/i;->g:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v2}, Lcom/tencent/luggage/wxa/rq/m;->a(Ljava/lang/String;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/rq/f;->a(Landroid/content/Context;Lcom/tencent/xweb/debug/b;Z)Z

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    return p1

    .line 318
    :cond_b
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rq/i;->b:Lcom/tencent/luggage/wxa/rq/f;

    .line 319
    .line 320
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rq/i;->a:Lcom/tencent/xweb/debug/b;

    .line 325
    .line 326
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/rq/f;->a(Landroid/content/Context;Lcom/tencent/xweb/debug/b;Z)Z

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    return p1

    .line 331
    :cond_c
    const-string/jumbo v1, "install_plugin_32"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    const/4 v4, 0x0

    .line 339
    if-eqz v1, :cond_e

    .line 340
    .line 341
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rq/i;->g:Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-nez p1, :cond_d

    .line 348
    .line 349
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rq/i;->b:Lcom/tencent/luggage/wxa/rq/f;

    .line 350
    .line 351
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rq/i;->a:Lcom/tencent/xweb/debug/b;

    .line 356
    .line 357
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    iget-object v5, p0, Lcom/tencent/luggage/wxa/rq/i;->g:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v3, v5, v2, v2, v4}, Lcom/tencent/luggage/wxa/rq/m;->b(Landroid/content/Context;Ljava/lang/String;ZZLandroid/webkit/ValueCallback;)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/rq/f;->a(Landroid/content/Context;Lcom/tencent/xweb/debug/b;Z)Z

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    return p1

    .line 372
    :cond_d
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rq/i;->b:Lcom/tencent/luggage/wxa/rq/f;

    .line 373
    .line 374
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rq/i;->a:Lcom/tencent/xweb/debug/b;

    .line 379
    .line 380
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/rq/f;->a(Landroid/content/Context;Lcom/tencent/xweb/debug/b;Z)Z

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    return p1

    .line 385
    :cond_e
    const-string/jumbo v1, "install_plugin_64"

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_10

    .line 393
    .line 394
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rq/i;->g:Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    if-nez p1, :cond_f

    .line 401
    .line 402
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rq/i;->b:Lcom/tencent/luggage/wxa/rq/f;

    .line 403
    .line 404
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rq/i;->a:Lcom/tencent/xweb/debug/b;

    .line 409
    .line 410
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    iget-object v6, p0, Lcom/tencent/luggage/wxa/rq/i;->g:Ljava/lang/String;

    .line 415
    .line 416
    invoke-static {v5, v6, v2, v3, v4}, Lcom/tencent/luggage/wxa/rq/m;->b(Landroid/content/Context;Ljava/lang/String;ZZLandroid/webkit/ValueCallback;)Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/rq/f;->a(Landroid/content/Context;Lcom/tencent/xweb/debug/b;Z)Z

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    return p1

    .line 425
    :cond_f
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rq/i;->b:Lcom/tencent/luggage/wxa/rq/f;

    .line 426
    .line 427
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rq/i;->a:Lcom/tencent/xweb/debug/b;

    .line 432
    .line 433
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/rq/f;->a(Landroid/content/Context;Lcom/tencent/xweb/debug/b;Z)Z

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    return p1

    .line 438
    :cond_10
    const-string/jumbo v1, "show_file_reader_info"

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_11

    .line 446
    .line 447
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rq/i;->f()V

    .line 448
    .line 449
    .line 450
    :cond_11
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    .line 451
    .line 452
    .line 453
    move-result p1

    .line 454
    return p1

    .line 455
    :cond_12
    :goto_1
    check-cast p1, Lcom/tencent/luggage/wxa/rq/k;

    .line 456
    .line 457
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rq/i;->a:Lcom/tencent/xweb/debug/b;

    .line 458
    .line 459
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/rq/k;->a(Lcom/tencent/xweb/debug/b;)Lcom/tencent/luggage/wxa/rq/a;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    new-instance v1, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    .line 467
    .line 468
    const-string/jumbo v4, "onPreferenceTreeClick, debugKey:"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/rq/k;->a()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string/jumbo p1, ", commandResult:"

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rq/i;->a:Lcom/tencent/xweb/debug/b;

    .line 498
    .line 499
    if-eqz p1, :cond_13

    .line 500
    .line 501
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-interface {p1, v1, v0}, Lcom/tencent/xweb/debug/b;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/rq/a;)Z

    .line 506
    .line 507
    .line 508
    :cond_13
    return v3
.end method
