.class public Lcom/tencent/mtt/hippy/a/a/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/dom/b$a;


# static fields
.field public static a:I = 0xfa3

.field public static b:I = 0xfa4


# instance fields
.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mtt/hippy/a/a/a/c;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/mtt/hippy/a/b;

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mtt/hippy/HippyEngineContext;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a;->c:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/a/a/a;->f:Z

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mtt/hippy/a/a/a/b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mtt/hippy/a/a/a/b;-><init>(Lcom/tencent/mtt/hippy/a/a/a;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mtt/hippy/a/a/a/a;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/mtt/hippy/a/a/a/a;-><init>(Lcom/tencent/mtt/hippy/a/a/a;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mtt/hippy/a/a/a/d;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/tencent/mtt/hippy/a/a/a/d;-><init>(Lcom/tencent/mtt/hippy/a/a/a;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mtt/hippy/a/a/a;->c:Ljava/util/Map;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/a/a/a/b;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a;->c:Ljava/util/Map;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/a/a/a/a;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a;->c:Ljava/util/Map;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/a/a/a/d;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private a(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mtt/hippy/a/a/a/c;

    invoke-virtual {v1, p1}, Lcom/tencent/mtt/hippy/a/a/a/c;->a(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mtt/hippy/HippyEngineContext;Lcom/tencent/mtt/hippy/a/b;)Lcom/tencent/mtt/hippy/a/a/a;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a;->e:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/tencent/mtt/hippy/a/a/a;->d:Lcom/tencent/mtt/hippy/a/b;

    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/tencent/mtt/hippy/dom/b;->a(Lcom/tencent/mtt/hippy/dom/b$a;)V

    :cond_0
    return-object p0
.end method

.method public a()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/a/a/a;->b()Lcom/tencent/mtt/hippy/HippyEngineContext;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/a/a/a;->b()Lcom/tencent/mtt/hippy/HippyEngineContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/dom/b;->a(Lcom/tencent/mtt/hippy/dom/b$a;)V

    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mtt/hippy/a/a/a/c;

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/a/a/a/c;->c()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public a(ILorg/json/JSONObject;)V
    .locals 3

    .line 3
    const-string/jumbo v0, "Inspector"

    iget-object v1, p0, Lcom/tencent/mtt/hippy/a/a/a;->d:Lcom/tencent/mtt/hippy/a/b;

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "id"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p1, "result"

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "rspToFrontend, msg="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/mtt/hippy/a/a/a;->d:Lcom/tencent/mtt/hippy/a/b;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/a/b;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string/jumbo p2, "rspToFrontEnd, exception:"

    invoke-static {v0, p2, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public a(Lcom/tencent/mtt/hippy/a/a/b/c;)V
    .locals 2

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/a/a/b/c;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a;->d:Lcom/tencent/mtt/hippy/a/b;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sendEventToFrontend, eventJson="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Inspector"

    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a;->d:Lcom/tencent/mtt/hippy/a/b;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/a/b;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/a/a/a;->b()Lcom/tencent/mtt/hippy/HippyEngineContext;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "contextName"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/a/a/a;->b()Lcom/tencent/mtt/hippy/HippyEngineContext;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v1, p1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object v1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    const-string/jumbo v1, ""

    move-object p1, v1

    :goto_0
    :try_start_1
    const-string/jumbo v2, "bundleId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "hostVersion"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "sdkVersion"

    const-string/jumbo v1, "2.15.5"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p1, Lcom/tencent/mtt/hippy/a/a/b/c;

    const-string/jumbo v1, "TDFRuntime.updateContextInfo"

    invoke-direct {p1, v1, v0}, Lcom/tencent/mtt/hippy/a/a/b/c;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/a/a/a;->a(Lcom/tencent/mtt/hippy/a/a/b/c;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string/jumbo v0, "Inspector"

    const-string/jumbo v1, "updateContextName, exception:"

    invoke-static {v0, v1, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/a/a/a;->f:Z

    return-void
.end method

.method public a(Lcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/String;)Z
    .locals 6

    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v1, "Inspector"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "dispatchReqFromFrontend, msg null"

    invoke-static {v1, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "dispatchReqFromFrontend, msg="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "chrome_socket_closed"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/a/a/a;->a(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    return v2

    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p2, "method"

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string/jumbo v3, "\\."

    invoke-virtual {p2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    array-length v3, p2

    const/4 v4, 0x1

    if-le v3, v4, :cond_2

    aget-object v3, p2, v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, p0, Lcom/tencent/mtt/hippy/a/a/a;->c:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/tencent/mtt/hippy/a/a/a;->c:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mtt/hippy/a/a/a/c;

    if-eqz v3, :cond_2

    aget-object p2, p2, v4

    const-string/jumbo v4, "id"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v5, "params"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, p1, p2, v4, v0}, Lcom/tencent/mtt/hippy/a/a/a/c;->b(Lcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/String;ILorg/json/JSONObject;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const-string/jumbo p2, "dispatchReqFromFrontend, exception:"

    invoke-static {v1, p2, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return v2
.end method

.method public b()Lcom/tencent/mtt/hippy/HippyEngineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a;->e:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mtt/hippy/HippyEngineContext;

    return-object v0
.end method

.method public b(Z)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/a/a/a;->f:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tencent/mtt/hippy/a/a/a;->c:Ljava/util/Map;

    const-string/jumbo v0, "DOM"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mtt/hippy/a/a/a/b;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/a/a/a/b;->b()V

    :cond_0
    return-void
.end method
