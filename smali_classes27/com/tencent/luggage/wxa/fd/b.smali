.class public Lcom/tencent/luggage/wxa/fd/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/fd/b$l;,
        Lcom/tencent/luggage/wxa/fd/b$e;,
        Lcom/tencent/luggage/wxa/fd/b$c;,
        Lcom/tencent/luggage/wxa/fd/b$h;,
        Lcom/tencent/luggage/wxa/fd/b$m;,
        Lcom/tencent/luggage/wxa/fd/b$d;,
        Lcom/tencent/luggage/wxa/fd/b$k;,
        Lcom/tencent/luggage/wxa/fd/b$b;,
        Lcom/tencent/luggage/wxa/fd/b$f;,
        Lcom/tencent/luggage/wxa/fd/b$j;,
        Lcom/tencent/luggage/wxa/fd/b$g;,
        Lcom/tencent/luggage/wxa/fd/b$i;
    }
.end annotation


# instance fields
.field public C:Ljava/lang/Boolean;

.field public D:Ljava/util/Set;

.field public E:Lorg/json/JSONArray;

.field public F:Ljava/util/ArrayList;

.field public G:Z

.field public H:Z

.field public I:Lcom/tencent/luggage/wxa/fd/b$g;

.field public J:Lcom/tencent/luggage/wxa/fd/b$h;

.field public K:Lcom/tencent/luggage/wxa/fd/b$j;

.field public L:Ljava/util/Set;

.field public M:Lorg/json/JSONObject;

.field public N:Lorg/json/JSONObject;

.field public O:Lorg/json/JSONObject;

.field public P:Lorg/json/JSONObject;

.field public Q:Lorg/json/JSONObject;

.field public R:Lorg/json/JSONObject;

.field public S:Ljava/lang/String;

.field public T:Z

.field public U:Ljava/lang/String;

.field public final a:Z

.field public b:Ljava/lang/String;

.field public c:Lcom/tencent/luggage/wxa/fd/b$c;

.field public d:Lcom/tencent/luggage/wxa/fd/b$c;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/util/Map;

.field public g:Ljava/util/Map;

.field public h:Ljava/util/Map;

.field public i:Lcom/tencent/luggage/wxa/fd/b$k;

.field public j:Lcom/tencent/luggage/wxa/fd/b$k;

.field public k:Lcom/tencent/luggage/wxa/fd/b$d;

.field public l:Lcom/tencent/luggage/wxa/fd/b$b;

.field public m:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    iput-object v1, p0, Lcom/tencent/luggage/wxa/fd/b;->e:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/tencent/luggage/wxa/fd/b;->m:Ljava/lang/Boolean;

    .line 11
    .line 12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/luggage/wxa/fd/b;->C:Ljava/lang/Boolean;

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/fd/b;->G:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/fd/b;->H:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/fd/b;->T:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/fd/b;->a:Z

    .line 23
    .line 24
    return-void
.end method

.method public static a(Lorg/json/JSONObject;Z)Lcom/tencent/luggage/wxa/fd/b$c;
    .locals 1

    .line 91
    new-instance v0, Lcom/tencent/luggage/wxa/fd/b$c;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/fd/b$c;-><init>(Lorg/json/JSONObject;Z)V

    return-object v0
.end method

.method public static a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/b$m;Lcom/tencent/luggage/wxa/fd/b$h;)Lcom/tencent/luggage/wxa/fd/b$e;
    .locals 1

    .line 100
    new-instance v0, Lcom/tencent/luggage/wxa/fd/b$e;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/fd/b$e;-><init>(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/b$m;Lcom/tencent/luggage/wxa/fd/b$h;)V

    return-object v0
.end method

.method public static a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/b$k;)Lcom/tencent/luggage/wxa/fd/b$k;
    .locals 1

    if-nez p0, :cond_0

    .line 101
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 102
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/fd/b$k;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/fd/b$k;-><init>(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/b$k;)V

    return-object v0
.end method

.method public static synthetic a(Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/fd/b$l;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/fd/b;->e(Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/fd/b$l;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/tencent/luggage/wxa/fd/b;
    .locals 8

    const-string/jumbo v0, "MicroMsg.AppBrandAppConfig"

    const-string/jumbo v1, "parse appId:%s, json?:%b, darkJson?:%b, forceCustomNavigationStyle?:%b, isDarkModeByPlatform?:%b, stack:%s"

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v6, 0x2

    aput-object v4, v2, v6

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v7, 0x3

    aput-object v4, v2, v7

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v7, 0x4

    aput-object v4, v2, v7

    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x5

    aput-object v4, v2, v7

    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    new-instance v0, Lcom/tencent/luggage/wxa/fd/b;

    invoke-direct {v0, p4}, Lcom/tencent/luggage/wxa/fd/b;-><init>(Z)V

    .line 32
    iput-object p0, v0, Lcom/tencent/luggage/wxa/fd/b;->b:Ljava/lang/String;

    .line 33
    :try_start_0
    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p4, "MicroMsg.AppBrandAppConfig"

    invoke-static {p4, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 36
    :goto_0
    invoke-virtual {p4}, Lorg/json/JSONObject;->length()I

    move-result p1

    if-eqz p1, :cond_0

    .line 37
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/fd/b;->a(Ljava/lang/Boolean;)V

    .line 38
    :cond_0
    invoke-static {p4, v0}, Lcom/tencent/luggage/wxa/fd/b;->a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/b;)V

    const-string/jumbo p1, "global"

    .line 39
    invoke-virtual {p4, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/tencent/luggage/wxa/fd/b;->a(Lorg/json/JSONObject;Z)Lcom/tencent/luggage/wxa/fd/b$c;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/luggage/wxa/fd/b;->c:Lcom/tencent/luggage/wxa/fd/b$c;

    const/4 p1, 0x0

    .line 40
    invoke-static {p4, p1}, Lcom/tencent/luggage/wxa/fd/b$h;->a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/b$h;)Lcom/tencent/luggage/wxa/fd/b$h;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/fd/b;->J:Lcom/tencent/luggage/wxa/fd/b$h;

    const-string/jumbo v1, "page"

    .line 41
    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/luggage/wxa/fd/b;->c:Lcom/tencent/luggage/wxa/fd/b$c;

    iget-object v4, v0, Lcom/tencent/luggage/wxa/fd/b;->J:Lcom/tencent/luggage/wxa/fd/b$h;

    invoke-static {v1, v2, v4}, Lcom/tencent/luggage/wxa/fd/b;->a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/b$c;Lcom/tencent/luggage/wxa/fd/b$h;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v2, "permission"

    .line 42
    invoke-virtual {p4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/fd/b;->d(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/luggage/wxa/fd/b;->h:Ljava/util/Map;

    const-string/jumbo v2, "tabBar"

    .line 43
    invoke-virtual {p4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/fd/b;->a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/b$k;)Lcom/tencent/luggage/wxa/fd/b$k;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/luggage/wxa/fd/b;->i:Lcom/tencent/luggage/wxa/fd/b$k;

    const-string/jumbo v2, "networkTimeout"

    .line 44
    invoke-virtual {p4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/fd/b;->c(Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/fd/b$d;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/luggage/wxa/fd/b;->k:Lcom/tencent/luggage/wxa/fd/b$d;

    .line 45
    invoke-static {p4}, Lcom/tencent/luggage/wxa/fd/b;->b(Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/fd/b$b;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/luggage/wxa/fd/b;->l:Lcom/tencent/luggage/wxa/fd/b$b;

    const-string/jumbo v2, "useCommandBuffer"

    .line 46
    invoke-virtual {p4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo v2, "useCommandBuffer"

    .line 47
    invoke-virtual {p4, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/luggage/wxa/fd/b;->m:Ljava/lang/Boolean;

    :cond_1
    const-string/jumbo v2, "requiredBackgroundModes"

    .line 48
    invoke-virtual {p4, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/fd/b;->b(Lorg/json/JSONArray;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/luggage/wxa/fd/b;->D:Ljava/util/Set;

    const-string/jumbo v2, "preloadResources"

    .line 49
    invoke-virtual {p4, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/luggage/wxa/fd/b;->E:Lorg/json/JSONArray;

    const-string/jumbo v2, "preloadSubpackages"

    .line 50
    invoke-virtual {p4, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/fd/b;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/luggage/wxa/fd/b;->F:Ljava/util/ArrayList;

    const-string/jumbo v2, "manualHideSplashScreen"

    .line 51
    invoke-virtual {p4, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v0, Lcom/tencent/luggage/wxa/fd/b;->G:Z

    const-string/jumbo v2, "resizable"

    .line 52
    invoke-virtual {p4, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v0, Lcom/tencent/luggage/wxa/fd/b;->H:Z

    .line 53
    new-instance v2, Lcom/tencent/luggage/wxa/fd/b$g;

    const-string/jumbo v4, "renderer"

    invoke-virtual {p4, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/tencent/luggage/wxa/fd/b$g;-><init>(Lorg/json/JSONObject;)V

    iput-object v2, v0, Lcom/tencent/luggage/wxa/fd/b;->I:Lcom/tencent/luggage/wxa/fd/b$g;

    .line 54
    invoke-static {p4, p1}, Lcom/tencent/luggage/wxa/fd/b$h;->a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/b$h;)Lcom/tencent/luggage/wxa/fd/b$h;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/luggage/wxa/fd/b;->J:Lcom/tencent/luggage/wxa/fd/b$h;

    .line 55
    invoke-static {p4}, Lcom/tencent/luggage/wxa/fd/b$j;->a(Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/fd/b$j;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/luggage/wxa/fd/b;->K:Lcom/tencent/luggage/wxa/fd/b$j;

    const-string/jumbo v2, "requiredPrivateInfos"

    .line 56
    invoke-virtual {p4, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/fd/b;->c(Lorg/json/JSONArray;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/luggage/wxa/fd/b;->L:Ljava/util/Set;

    .line 57
    :try_start_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "{}"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 58
    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 59
    :cond_3
    :goto_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p2

    new-array v2, v6, [Ljava/lang/Object;

    aput-object p0, v2, v3

    aput-object p2, v2, v5

    const-string/jumbo p2, "MicroMsg.AppBrandAppConfig"

    const-string/jumbo v4, "parse darkMode appId:%s, e:%s"

    .line 60
    invoke-static {p2, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :goto_2
    const-string/jumbo p2, "MicroMsg.AppBrandAppConfig"

    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "darkModeJson is Empty = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v6

    if-nez v6, :cond_4

    move v3, v5

    :cond_4
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result p2

    if-eqz p2, :cond_5

    const-string/jumbo p2, "global"

    .line 64
    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p2, p3}, Lcom/tencent/luggage/wxa/fd/b;->a(Lorg/json/JSONObject;Z)Lcom/tencent/luggage/wxa/fd/b$c;

    move-result-object p2

    iput-object p2, v0, Lcom/tencent/luggage/wxa/fd/b;->d:Lcom/tencent/luggage/wxa/fd/b$c;

    const-string/jumbo p2, "tabBar"

    .line 65
    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/fd/b;->a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/b$k;)Lcom/tencent/luggage/wxa/fd/b$k;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/luggage/wxa/fd/b;->j:Lcom/tencent/luggage/wxa/fd/b$k;

    const-string/jumbo p1, "page"

    .line 66
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p2, v0, Lcom/tencent/luggage/wxa/fd/b;->d:Lcom/tencent/luggage/wxa/fd/b$c;

    iget-object p3, v0, Lcom/tencent/luggage/wxa/fd/b;->J:Lcom/tencent/luggage/wxa/fd/b$h;

    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/fd/b;->a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/b$c;Lcom/tencent/luggage/wxa/fd/b$h;)Ljava/util/Map;

    move-result-object p1

    .line 67
    :cond_5
    iget-object p2, v0, Lcom/tencent/luggage/wxa/fd/b;->e:Ljava/lang/Object;

    monitor-enter p2

    .line 68
    :try_start_2
    iput-object v1, v0, Lcom/tencent/luggage/wxa/fd/b;->f:Ljava/util/Map;

    .line 69
    iput-object p1, v0, Lcom/tencent/luggage/wxa/fd/b;->g:Ljava/util/Map;

    .line 70
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    invoke-static {p0, p4, v2, v0}, Lcom/tencent/luggage/wxa/fd/b;->a(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/b;)V

    return-object v0

    :catchall_0
    move-exception p0

    .line 72
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static a(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 5

    .line 103
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    .line 104
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 105
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const-string/jumbo v3, "root"

    .line 106
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 107
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string/jumbo v3, "/"

    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 109
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string/jumbo v4, ".js"

    .line 110
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 111
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 112
    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public static a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/b$c;Lcom/tencent/luggage/wxa/fd/b$h;)Ljava/util/Map;
    .locals 4

    if-eqz p0, :cond_2

    .line 92
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 93
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 94
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 95
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 97
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3, p1, p2}, Lcom/tencent/luggage/wxa/fd/b;->a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/b$m;Lcom/tencent/luggage/wxa/fd/b$h;)Lcom/tencent/luggage/wxa/fd/b$e;

    move-result-object v3

    .line 98
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0

    .line 99
    :cond_2
    :goto_1
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method

.method public static a(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/b;)V
    .locals 6

    const-string/jumbo v0, "theme"

    const-string/jumbo v1, "MicroMsg.AppBrandAppConfig"

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v2

    const-string/jumbo v4, "extractInjectConfig NULL obj, appId[%s]"

    .line 75
    invoke-static {v1, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    :cond_0
    iput-object p1, p3, Lcom/tencent/luggage/wxa/fd/b;->M:Lorg/json/JSONObject;

    const-string/jumbo v3, "preloadRule"

    const-string/jumbo v4, "page"

    if-eqz p1, :cond_1

    .line 77
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    iput-object v5, p3, Lcom/tencent/luggage/wxa/fd/b;->O:Lorg/json/JSONObject;

    .line 78
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p3, Lcom/tencent/luggage/wxa/fd/b;->Q:Lorg/json/JSONObject;

    .line 79
    :cond_1
    iget-object p1, p3, Lcom/tencent/luggage/wxa/fd/b;->M:Lorg/json/JSONObject;

    if-eqz p1, :cond_2

    .line 80
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/fd/c;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 81
    :cond_2
    iput-object p2, p3, Lcom/tencent/luggage/wxa/fd/b;->N:Lorg/json/JSONObject;

    if-eqz p2, :cond_4

    .line 82
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p3, Lcom/tencent/luggage/wxa/fd/b;->P:Lorg/json/JSONObject;

    .line 83
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p3, Lcom/tencent/luggage/wxa/fd/b;->R:Lorg/json/JSONObject;

    .line 84
    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result p1

    if-lez p1, :cond_4

    .line 85
    :try_start_0
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/fd/b;->j()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string/jumbo p1, "dark"

    goto :goto_0

    :cond_3
    const-string/jumbo p1, "light"

    .line 86
    :goto_0
    iget-object p2, p3, Lcom/tencent/luggage/wxa/fd/b;->N:Lorg/json/JSONObject;

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    iget-object p2, p3, Lcom/tencent/luggage/wxa/fd/b;->M:Lorg/json/JSONObject;

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-array p2, v2, [Ljava/lang/Object;

    const-string/jumbo v0, ""

    .line 88
    invoke-static {v1, p1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    :cond_4
    :goto_1
    iget-object p1, p3, Lcom/tencent/luggage/wxa/fd/b;->N:Lorg/json/JSONObject;

    if-eqz p1, :cond_5

    .line 90
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/fd/c;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_5
    return-void
.end method

.method public static a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/b;)V
    .locals 1

    const-string/jumbo v0, "entryPagePath"

    .line 73
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/luggage/wxa/fd/b;->S:Ljava/lang/String;

    const-string/jumbo v0, "referrerPolicy"

    .line 74
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/tencent/luggage/wxa/fd/b;->U:Ljava/lang/String;

    return-void
.end method

.method public static b(Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/fd/b$b;
    .locals 3

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/fd/b$b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/fd/b$b;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v1, "deviceOrientation"

    const-string/jumbo v2, "portrait"

    .line 4
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/fd/b$b;->a:Ljava/lang/String;

    const-string/jumbo v1, "showStatusBar"

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v0, Lcom/tencent/luggage/wxa/fd/b$b;->b:Z

    return-object v0
.end method

.method public static b(Lorg/json/JSONArray;)Ljava/util/Set;
    .locals 4

    .line 6
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 10
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static c(Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/fd/b$d;
    .locals 2

    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/fd/b$d;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/fd/b$d;-><init>()V

    if-nez p0, :cond_0

    .line 10
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    const-string/jumbo v1, "request"

    .line 11
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/tencent/luggage/wxa/fd/b$d;->a:I

    const-string/jumbo v1, "connectSocket"

    .line 12
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/tencent/luggage/wxa/fd/b$d;->b:I

    const-string/jumbo v1, "downloadFile"

    .line 13
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/tencent/luggage/wxa/fd/b$d;->d:I

    const-string/jumbo v1, "uploadFile"

    .line 14
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lcom/tencent/luggage/wxa/fd/b$d;->c:I

    return-object v0
.end method

.method public static c(Lorg/json/JSONArray;)Ljava/util/Set;
    .locals 4

    .line 15
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 17
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    .line 18
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 19
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static d(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    :try_start_0
    new-instance v4, Lcom/tencent/luggage/wxa/fd/b$f;

    invoke-direct {v4, v2, v3}, Lcom/tencent/luggage/wxa/fd/b$f;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 7
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "MicroMsg.AppBrandAppConfig"

    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static e(Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/fd/b$l;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/fd/b$l;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/fd/b$l;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/fd/b$b;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/b;->l:Lcom/tencent/luggage/wxa/fd/b$b;

    return-object v0
.end method

.method public a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/b$e;
    .locals 2

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/b;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fd/b;->f:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-static {p1}, Lcom/tencent/luggage/wxa/rc/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fd/b;->f:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fd/b;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/tencent/luggage/wxa/fd/b;->g:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fd/b;->g:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/fd/b$e;

    monitor-exit v0

    return-object p1

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fd/b;->f:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/fd/b$e;

    monitor-exit v0

    return-object p1

    .line 10
    :cond_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 11
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fd/b;->c:Lcom/tencent/luggage/wxa/fd/b$c;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/b;->J:Lcom/tencent/luggage/wxa/fd/b$h;

    const/4 v1, 0x0

    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/fd/b;->a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/b$m;Lcom/tencent/luggage/wxa/fd/b$h;)Lcom/tencent/luggage/wxa/fd/b$e;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/Boolean;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fd/b;->C:Ljava/lang/Boolean;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 12
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    .line 13
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 14
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p2, "page"

    invoke-virtual {v6, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    iget-object v6, p0, Lcom/tencent/luggage/wxa/fd/b;->c:Lcom/tencent/luggage/wxa/fd/b$c;

    iget-object v7, p0, Lcom/tencent/luggage/wxa/fd/b;->J:Lcom/tencent/luggage/wxa/fd/b$h;

    invoke-static {p2, v6, v7}, Lcom/tencent/luggage/wxa/fd/b;->a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/b$c;Lcom/tencent/luggage/wxa/fd/b$h;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    const-string/jumbo v6, "MicroMsg.AppBrandAppConfig"

    const-string/jumbo v7, "addPageConfigs(%s), parse extPagesJson(%d) get exception:%s"

    new-array v8, v5, [Ljava/lang/Object;

    aput-object p1, v8, v4

    if-nez v0, :cond_0

    move v9, v1

    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v9

    :goto_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    aput-object p2, v8, v2

    invoke-static {v6, v7, v8}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    :cond_1
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p2

    .line 17
    :try_start_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 18
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p3, "page"

    invoke-virtual {v6, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p3

    iget-object v6, p0, Lcom/tencent/luggage/wxa/fd/b;->d:Lcom/tencent/luggage/wxa/fd/b$c;

    iget-object v7, p0, Lcom/tencent/luggage/wxa/fd/b;->J:Lcom/tencent/luggage/wxa/fd/b$h;

    invoke-static {p3, v6, v7}, Lcom/tencent/luggage/wxa/fd/b;->a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/b$c;Lcom/tencent/luggage/wxa/fd/b$h;)Ljava/util/Map;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p3

    const-string/jumbo v6, "MicroMsg.AppBrandAppConfig"

    const-string/jumbo v7, "addPageConfigs(%s), parse extDarkModePagesJson(%d) get exception:%s"

    new-array v8, v5, [Ljava/lang/Object;

    aput-object p1, v8, v4

    if-nez p2, :cond_2

    goto :goto_2

    .line 19
    :cond_2
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v8, v3

    aput-object p3, v8, v2

    invoke-static {v6, v7, v8}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_4

    return-void

    :cond_4
    new-array p3, v5, [Ljava/lang/Object;

    aput-object p1, p3, v4

    .line 21
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, v3

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, v2

    const-string/jumbo p1, "MicroMsg.AppBrandAppConfig"

    const-string/jumbo v1, "addPageConfigs(%s), extPages.size:%d, extDarkModePages.size:%d"

    invoke-static {p1, v1, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fd/b;->e:Ljava/lang/Object;

    monitor-enter p1

    .line 23
    :try_start_2
    iget-object p3, p0, Lcom/tencent/luggage/wxa/fd/b;->f:Ljava/util/Map;

    invoke-interface {p3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 24
    iget-object p3, p0, Lcom/tencent/luggage/wxa/fd/b;->g:Ljava/util/Map;

    if-eqz p3, :cond_5

    .line 25
    invoke-interface {p3, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 26
    :cond_5
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p2
.end method

.method public b()Lcom/tencent/luggage/wxa/fd/b$c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fd/b;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/b;->d:Lcom/tencent/luggage/wxa/fd/b$c;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/b;->c:Lcom/tencent/luggage/wxa/fd/b$c;

    :goto_0
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/b$f;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/b;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/fd/b$f;

    return-object p1
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/b;->S:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/b;->S:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string/jumbo v0, "index.html"

    return-object v0
.end method

.method public c(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/b;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/b;->f:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/rc/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/b;->f:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fd/b;->j()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/b;->g:Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    return v1
.end method

.method public d()Lorg/json/JSONObject;
    .locals 1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fd/b;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/b;->N:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/b;->N:Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/b;->M:Lorg/json/JSONObject;

    :goto_0
    return-object v0
.end method

.method public e()Lorg/json/JSONObject;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fd/b;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/b;->R:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/b;->R:Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/b;->Q:Lorg/json/JSONObject;

    :goto_0
    return-object v0
.end method

.method public f()Lorg/json/JSONObject;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fd/b;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/b;->P:Lorg/json/JSONObject;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/b;->P:Lorg/json/JSONObject;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/b;->O:Lorg/json/JSONObject;

    .line 21
    .line 22
    :goto_0
    return-object v0
.end method

.method public g()Lcom/tencent/luggage/wxa/fd/b$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/b;->k:Lcom/tencent/luggage/wxa/fd/b$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/b;->D:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Lcom/tencent/luggage/wxa/fd/b$k;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fd/b;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/b;->j:Lcom/tencent/luggage/wxa/fd/b$k;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/b;->i:Lcom/tencent/luggage/wxa/fd/b$k;

    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/fd/b;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/b;->N:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fd/b;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fd/b;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public m()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/b;->C:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method
