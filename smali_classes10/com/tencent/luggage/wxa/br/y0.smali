.class public abstract Lcom/tencent/luggage/wxa/br/y0;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Lcom/tencent/xweb/ISharedPreferenceProvider;

.field public static b:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()Landroid/content/Context;
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/br/y0;->b:Landroid/content/Context;

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/br/y0;->a(Ljava/lang/String;Z)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Z)Landroid/content/SharedPreferences;
    .locals 5

    const-string/jumbo v0, "XWebSharedPreferenceUtil"

    .line 5
    sget-object v1, Lcom/tencent/luggage/wxa/br/y0;->a:Lcom/tencent/xweb/ISharedPreferenceProvider;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/br/y0;->a()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x4

    invoke-interface {v1, v3, p0, v4, p1}, Lcom/tencent/xweb/ISharedPreferenceProvider;->getSharedPreference(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/content/SharedPreferences;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string/jumbo v1, "getMMKVSharedPreferences, SPProvider get sp error"

    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const-string/jumbo p1, "getMMKVSharedPreferences, get null from SPProvider"

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0xb0

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/br/n0;->a(JI)V

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0xb1

    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/br/n0;->a(JI)V

    .line 11
    :goto_1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/y0;->f(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    invoke-static {p0}, Lorg/xwalk/core/XWalkEnvironment;->convertContextToApplication(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/tencent/luggage/wxa/br/y0;->b:Landroid/content/Context;

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setApplicationContext:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/tencent/luggage/wxa/br/y0;->b:Landroid/content/Context;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "XWebSharedPreferenceUtil"

    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static declared-synchronized a(Lcom/tencent/xweb/ISharedPreferenceProvider;)V
    .locals 1

    const-class v0, Lcom/tencent/luggage/wxa/br/y0;

    monitor-enter v0

    if-eqz p0, :cond_0

    .line 4
    :try_start_0
    sput-object p0, Lcom/tencent/luggage/wxa/br/y0;->a:Lcom/tencent/xweb/ISharedPreferenceProvider;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    monitor-exit v0

    return-void
.end method

.method public static b()Landroid/content/SharedPreferences;
    .locals 1

    const-string/jumbo v0, "XWEB.CMDCFG"

    .line 1
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/y0;->d(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "XWEB_EMBED_INSTALL_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/y0;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static c()Landroid/content/SharedPreferences;
    .locals 1

    const-string/jumbo v0, "XWEB.CMDCFG.LATEST"

    .line 1
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/y0;->d(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "xweb_scheduler_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/y0;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static d()Landroid/content/SharedPreferences;
    .locals 1

    const-string/jumbo v0, "XWEB.CMDCFG.PLUGIN"

    .line 2
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/y0;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static d(Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/br/y0;->a(Ljava/lang/String;Z)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static e()Landroid/content/SharedPreferences;
    .locals 1

    const-string/jumbo v0, "XWEB.CMDCFG.PLUGIN.LATEST"

    .line 2
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/y0;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static e(Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "xwalk_plugin_version_info_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/y0;->f(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static f()Landroid/content/SharedPreferences;
    .locals 1

    const-string/jumbo v0, "FREQUENT_LIMITER"

    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/y0;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static f(Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/br/y0;->b:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string/jumbo p0, "XWebSharedPreferenceUtil"

    const-string/jumbo v0, "safeGetProcessSharedPreferences, application context is null"

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v1, 0x4

    .line 3
    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static g()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    const-string/jumbo v0, "UPDATELOG"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/y0;->d(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static h()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    const-string/jumbo v0, "REPORT_DAILY"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/y0;->d(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static i()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    const-string/jumbo v0, "XWEB_UPDATING_TAG"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/y0;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static j()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    const-string/jumbo v0, "XWEB_USER_INFO"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/y0;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static k()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    const-string/jumbo v0, "xweb_value_changed"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/y0;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static l()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    const-string/jumbo v0, "xwalk_reader_record"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/y0;->f(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static m()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    const-string/jumbo v0, "xweb_multi_process"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/y0;->f(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static n()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    const-string/jumbo v0, "xwalk_plugin_update_info"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/y0;->f(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static o()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    const-string/jumbo v0, "UPDATEINFOTAG"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/y0;->f(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static p()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    const-string/jumbo v0, "xweb_using_core_version"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/y0;->f(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static q()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    const-string/jumbo v0, "XWALKINFOS"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/y0;->f(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static r()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    const-string/jumbo v0, "xweb_debug"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/y0;->f(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static s()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    const-string/jumbo v0, "libxwalkcore"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/y0;->f(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
