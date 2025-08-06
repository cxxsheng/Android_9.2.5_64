.class public abstract Lcom/tencent/luggage/wxa/t9/v;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Lcom/tencent/luggage/wxa/un/f0;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "OAIDService"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/f0;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/un/f0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/luggage/wxa/t9/v;->a:Lcom/tencent/luggage/wxa/un/f0;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput-boolean v0, Lcom/tencent/luggage/wxa/t9/v;->b:Z

    .line 12
    .line 13
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    .line 15
    sget-object v0, Lcom/tencent/luggage/wxa/t9/v;->a:Lcom/tencent/luggage/wxa/un/f0;

    const-string/jumbo v1, "OAIDService#AID_TICKET"

    const-string/jumbo v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/f0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized a(Ljava/lang/String;)Z
    .locals 6

    const-class v0, Lcom/tencent/luggage/wxa/t9/v;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-boolean v1, Lcom/tencent/luggage/wxa/t9/v;->b:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 2
    sput-boolean v2, Lcom/tencent/luggage/wxa/t9/v;->b:Z

    const-string/jumbo v1, "108168wxa"

    .line 3
    invoke-static {v1}, Lcom/tencent/luggage/wxa/aa/h;->g(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lcom/tencent/luggage/wxa/t9/v$c;

    invoke-direct {v3}, Lcom/tencent/luggage/wxa/t9/v$c;-><init>()V

    invoke-static {v1, v3}, Lcom/tencent/tfd/sdk/wxa/TuringSDK;->createConf(Landroid/content/Context;Lcom/tencent/tfd/sdk/wxa/ITuringPrivacyPolicy;)Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;

    move-result-object v1

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v1, v3}, Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;->channel(I)Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;

    move-result-object v1

    new-instance v4, Lcom/tencent/luggage/wxa/t9/v$b;

    invoke-direct {v4}, Lcom/tencent/luggage/wxa/t9/v$b;-><init>()V

    invoke-virtual {v1, v4}, Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;->turingDeviceInfoProvider(Lcom/tencent/tfd/sdk/wxa/ITuringDeviceInfoProvider;)Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;

    move-result-object v1

    new-instance v4, Lcom/tencent/luggage/wxa/t9/v$a;

    invoke-direct {v4}, Lcom/tencent/luggage/wxa/t9/v$a;-><init>()V

    .line 6
    invoke-virtual {v1, v4}, Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;->turingPkgProvider(Lcom/tencent/tfd/sdk/wxa/ITuringPkgProvider;)Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;

    move-result-object v1

    .line 7
    invoke-virtual {v1, p0}, Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;->uniqueId(Ljava/lang/String;)Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;->build()Lcom/tencent/tfd/sdk/wxa/TuringSDK;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/tfd/sdk/wxa/TuringSDK;->init()I

    move-result v1

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    .line 8
    invoke-static {}, Lcom/tencent/tfd/sdk/wxa/TuringSDK;->getVersionInfo()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    aput-object p0, v4, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x2

    aput-object p0, v4, v1

    const-string/jumbo p0, "OAIDService"

    const-string/jumbo v1, "Turing VersionInfo: %s, uniqueId: %s init: %d"

    invoke-static {p0, v1, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/TuringIDService;->getTuringDID(Landroid/content/Context;)Lcom/tencent/tfd/sdk/wxa/ITuringDID;

    move-result-object p0

    .line 10
    invoke-interface {p0}, Lcom/tencent/tfd/sdk/wxa/ITuringDID;->getErrorCode()I

    move-result v1

    if-eqz v1, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    .line 11
    invoke-interface {p0}, Lcom/tencent/tfd/sdk/wxa/ITuringDID;->getErrorCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v3

    const-string/jumbo p0, "OAIDService"

    const-string/jumbo v2, "getOAID fail: %d"

    invoke-static {p0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v3

    .line 12
    :cond_0
    :try_start_1
    invoke-interface {p0}, Lcom/tencent/tfd/sdk/wxa/ITuringDID;->getAIDTicket()Ljava/lang/String;

    move-result-object p0

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p0, v1, v3

    const-string/jumbo v3, "OAIDService"

    const-string/jumbo v4, "getOAID success: %s"

    .line 13
    invoke-static {v3, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    sget-object v1, Lcom/tencent/luggage/wxa/t9/v;->a:Lcom/tencent/luggage/wxa/un/f0;

    const-string/jumbo v3, "OAIDService#OAID"

    invoke-virtual {v1, v3, p0}, Lcom/tencent/luggage/wxa/un/f0;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/t9/v;->a:Lcom/tencent/luggage/wxa/un/f0;

    const-string/jumbo v1, "OAIDService#OAID"

    const-string/jumbo v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/f0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/t9/v;->a:Lcom/tencent/luggage/wxa/un/f0;

    const-string/jumbo v1, "OAIDService#AID_TICKET"

    invoke-virtual {v0, v1, p0}, Lcom/tencent/luggage/wxa/un/f0;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/luggage/wxa/t9/v;->b:Z

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/t9/v;->a:Lcom/tencent/luggage/wxa/un/f0;

    .line 5
    .line 6
    const-string/jumbo v1, "OAIDService#OAID"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/tencent/luggage/wxa/un/f0;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
