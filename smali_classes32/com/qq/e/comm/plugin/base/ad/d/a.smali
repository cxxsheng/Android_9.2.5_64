.class public final Lcom/qq/e/comm/plugin/base/ad/d/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile a:Lcom/qq/e/comm/plugin/base/ad/d/a;


# instance fields
.field private final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/d/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lcom/qq/e/comm/plugin/base/ad/d/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/base/ad/d/a;->a:Lcom/qq/e/comm/plugin/base/ad/d/a;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/qq/e/comm/plugin/base/ad/d/a;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/d/a;->a:Lcom/qq/e/comm/plugin/base/ad/d/a;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/d/a;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/base/ad/d/a;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/base/ad/d/a;->a:Lcom/qq/e/comm/plugin/base/ad/d/a;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/base/ad/d/a;->a:Lcom/qq/e/comm/plugin/base/ad/d/a;

    return-object v0
.end method

.method private a(Ljava/lang/String;Z)V
    .locals 1

    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/d/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private a(Lorg/json/JSONArray;)V
    .locals 5

    .line 20
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 22
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->c(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 24
    :cond_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/d/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 25
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/qq/e/comm/plugin/k/c;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "AdInstallStatusReporter processRpnList pkgName :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " isApkInstalled :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 27
    invoke-direct {p0, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/d/a;->a(Ljava/lang/String;Z)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private a(Lorg/json/JSONObject;Lorg/json/JSONArray;Ljava/lang/String;)V
    .locals 7

    .line 30
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    .line 31
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/model/l;

    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/b;->a:Lcom/qq/e/comm/plugin/base/ad/b;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/l;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;Lcom/qq/e/comm/plugin/base/ad/definition/a;)V

    const/4 p3, 0x0

    .line 32
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge p3, v1, :cond_3

    .line 33
    invoke-static {p2, p3}, Lcom/qq/e/comm/plugin/k/y;->c(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v1

    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    .line 35
    :cond_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/d/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo v2, "1"

    goto :goto_1

    :cond_2
    const-string/jumbo v2, "0"

    :goto_1
    move-object v5, v2

    const-string/jumbo v2, "traceid"

    .line 37
    invoke-static {p1, v2}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    :try_start_0
    const-string/jumbo v6, "3"

    move-object v3, v0

    .line 38
    invoke-static/range {v1 .. v6}, Lcom/qq/e/comm/plugin/base/ad/c/f;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONArray;Ljava/lang/String;)V
    .locals 4

    .line 7
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppStatus()Lcom/qq/e/comm/managers/status/APPStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/status/APPStatus;->getAPPName()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getAppStatus()Lcom/qq/e/comm/managers/status/APPStatus;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/managers/status/APPStatus;->getAPPRealName()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/managers/GDTADManager;->getProcessName()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "AdInstallStatusReporter processAdJson not in main process :"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " processName :"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p1, "AdInstallStatusReporter posList null"

    .line 13
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 15
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo v2, "report_pkg_name"

    .line 17
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/y;->f(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 18
    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/base/ad/d/a;->a(Lorg/json/JSONArray;)V

    .line 19
    invoke-direct {p0, v1, v2, p2}, Lcom/qq/e/comm/plugin/base/ad/d/a;->a(Lorg/json/JSONObject;Lorg/json/JSONArray;Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
