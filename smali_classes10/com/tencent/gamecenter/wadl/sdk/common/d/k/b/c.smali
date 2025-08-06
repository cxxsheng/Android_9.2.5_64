.class public Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/tencent/gamecenter/wadl/sdk/common/d/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$d;
    }
.end annotation


# static fields
.field private static k:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;


# instance fields
.field private a:Lcom/tencent/gamecenter/wadl/sdk/common/d/c;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Landroid/os/Handler;

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/b;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/lang/Runnable;

.field private h:Ljava/lang/Runnable;

.field private i:Ljava/lang/Runnable;

.field j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->k:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->c:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->d:Z

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->f:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$a;-><init>(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->g:Ljava/lang/Runnable;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$b;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$b;-><init>(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->h:Ljava/lang/Runnable;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$c;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$c;-><init>(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->i:Ljava/lang/Runnable;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->j:Ljava/util/Map;

    .line 45
    .line 46
    return-void
.end method

.method static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->c(I)I

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$d;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->a(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$d;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$d;
    .locals 8

    .line 3
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    const-string/jumbo v0, "apnrecords"

    const-string/jumbo v2, ""

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/common/d/i;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v5, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$d;

    invoke-direct {v5, p0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$d;-><init>(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$a;)V

    const-string/jumbo v6, "lastCode"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v5, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$d;->b:I

    const-string/jumbo v6, "lastReqTime"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v5, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$d;->a:J

    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->j:Ljava/util/Map;

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$d;

    if-nez v0, :cond_2

    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$d;

    invoke-direct {v0, p0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$d;-><init>(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$a;)V

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->j:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method private a(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/b;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->f:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->f()V

    return-void
.end method

.method static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;Z)Z
    .locals 0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->d:Z

    return p1
.end method

.method static synthetic b(I)I
    .locals 0

    .line 1
    return p0
.end method

.method static synthetic b(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;)Z
    .locals 0

    .line 3
    iget-boolean p0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->c:Z

    return p0
.end method

.method static synthetic b(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->c:Z

    return p1
.end method

.method private c(I)I
    .locals 4

    .line 1
    const/4 v0, -0x3

    const/4 v1, -0x4

    if-nez p1, :cond_0

    const-string/jumbo v2, "http_platform_update_interval_succ"

    goto :goto_1

    :cond_0
    if-eq p1, v1, :cond_2

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "http_platform_update_interval_fail"

    goto :goto_1

    :cond_2
    :goto_0
    const-string/jumbo v2, "http_platform_update_interval_nonet"

    :goto_1
    const v3, 0xea60

    if-nez p1, :cond_3

    const p1, 0x1b7740

    goto :goto_3

    :cond_3
    if-eq p1, v1, :cond_5

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    const p1, 0x493e0

    goto :goto_3

    :cond_5
    :goto_2
    move p1, v3

    :goto_3
    const v0, 0x2932e00

    invoke-static {v2, v3, v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;III)I

    move-result p1

    return p1
.end method

.method static synthetic c(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;)Ljava/lang/Runnable;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->i:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static d()Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->k:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;

    return-object v0
.end method

.method static synthetic d(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;)Ljava/util/Map;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->f:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic e(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->h()V

    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->e:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->h:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->e:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->h:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private g()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->d:Z

    .line 2
    .line 3
    const-string/jumbo v1, "Wadl-cloud-HttpPlatformConnection"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "timer is on , not do delay check.."

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->d:Z

    .line 17
    .line 18
    const/16 v0, 0x5a0

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    const-string/jumbo v3, "detect_platform_update_random_interval"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v3, v4, v0, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;III)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    new-instance v2, Ljava/util/Random;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/util/Random;->nextInt(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    mul-int/lit8 v0, v0, 0x3c

    .line 40
    .line 41
    mul-int/lit16 v0, v0, 0x3e8

    .line 42
    .line 43
    add-int/lit16 v0, v0, 0x3e8

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "check with delay PlatformInterval:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/i;->a()Lcom/tencent/gamecenter/wadl/sdk/common/b/i;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->g:Ljava/lang/Runnable;

    .line 71
    .line 72
    int-to-long v3, v0

    .line 73
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/gamecenter/wadl/sdk/common/b/i;->a(Ljava/lang/Runnable;J)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private h()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->j:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->j:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$d;

    .line 41
    .line 42
    new-instance v4, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "lastCode"

    .line 48
    .line 49
    .line 50
    :try_start_0
    iget v6, v3, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$d;->b:I

    .line 51
    .line 52
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "lastReqTime"

    .line 56
    .line 57
    .line 58
    :try_start_1
    iget-wide v6, v3, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$d;->a:J

    .line 59
    .line 60
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v2

    .line 74
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "apnrecords"

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-static {v1, v0, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/d/i;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 4
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->b:Z

    const-string/jumbo v1, "Wadl-cloud-HttpPlatformConnection"

    if-nez v0, :cond_0

    const-string/jumbo v0, "startPlatform"

    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->g()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->e:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "already started"

    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->a:Lcom/tencent/gamecenter/wadl/sdk/common/d/c;

    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/c;->d()V

    return-void
.end method

.method public a(I)V
    .locals 2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onHttpUsed:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Wadl-cloud-HttpPlatformConnection"

    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->f()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->g()V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/gamecenter/wadl/sdk/common/d/c;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->a:Lcom/tencent/gamecenter/wadl/sdk/common/d/c;

    new-instance p1, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/h/a;

    invoke-direct {p1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/h/a;-><init>()V

    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->a(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/b;)V

    new-instance p1, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/f/b;

    invoke-direct {p1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/f/b;-><init>()V

    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->a(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/b;)V

    new-instance p1, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a;

    invoke-direct {p1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a;-><init>()V

    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->a(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/b;)V

    new-instance p1, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/d/a;

    invoke-direct {p1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/d/a;-><init>()V

    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->a(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/b;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->f:Ljava/util/Map;

    const-string/jumbo v1, "accessscheduler"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/b;

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/b;->b()V

    return-void
.end method

.method public c()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->f:Ljava/util/Map;

    const-string/jumbo v1, "settings"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/b;

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/b;->c()V

    return-void
.end method

.method public e()Lcom/tencent/gamecenter/wadl/sdk/common/d/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->a:Lcom/tencent/gamecenter/wadl/sdk/common/d/c;

    return-object v0
.end method

.method public run()V
    .locals 3

    .line 1
    const-string/jumbo v0, "http_platform_start_update_on"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;III)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, "Wadl-cloud-HttpPlatformConnection"

    .line 11
    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "update on start"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->f()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v0, "not update on start"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
