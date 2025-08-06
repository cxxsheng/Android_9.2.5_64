.class public Lcom/tencent/halley/common/d/b/b/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/halley/common/d/d;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/halley/common/d/b/b/c$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile b:Lcom/tencent/halley/common/d/b/b/c;

.field private static c:I


# instance fields
.field public a:Lcom/tencent/halley/common/d/c;

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/halley/common/d/b/b/c$a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Landroid/os/Handler;

.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/halley/common/d/b/b/b;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/lang/Runnable;

.field private k:Ljava/lang/Runnable;

.field private l:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3446

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/halley/common/d/b/b/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-object v0, Lcom/tencent/halley/common/d/b/b/c;->b:Lcom/tencent/halley/common/d/b/b/c;

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    sput v0, Lcom/tencent/halley/common/d/b/b/c;->c:I

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/halley/common/d/b/b/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/halley/common/d/b/b/c;->d:Ljava/util/Map;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/halley/common/d/b/b/c;->e:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/halley/common/d/b/b/c;->f:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/halley/common/d/b/b/c;->g:Z

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/halley/common/d/b/b/c;->i:Ljava/util/Map;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/halley/common/d/b/b/c$1;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/halley/common/d/b/b/c$1;-><init>(Lcom/tencent/halley/common/d/b/b/c;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/halley/common/d/b/b/c;->j:Ljava/lang/Runnable;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/halley/common/d/b/b/c$2;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/halley/common/d/b/b/c$2;-><init>(Lcom/tencent/halley/common/d/b/b/c;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/halley/common/d/b/b/c;->k:Ljava/lang/Runnable;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/halley/common/d/b/b/c$3;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/tencent/halley/common/d/b/b/c$3;-><init>(Lcom/tencent/halley/common/d/b/b/c;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/halley/common/d/b/b/c;->l:Ljava/lang/Runnable;

    .line 60
    .line 61
    return-void
.end method

.method private a(Lcom/tencent/halley/common/b/a/f;)I
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/tencent/halley/common/b/a/f;->d:[B

    invoke-static {v0}, Lcom/tencent/halley/common/utils/j;->a([B)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, ""

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/lang/String;

    iget-object v3, p1, Lcom/tencent/halley/common/b/a/f;->d:[B

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v3, "halley-cloud-HttpPlatformConnection"

    const-string/jumbo v4, "HttpPlatform rspData:"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/tencent/halley/common/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/halley/common/a/c;->e()V

    iget-object v3, p0, Lcom/tencent/halley/common/d/b/b/c;->i:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/halley/common/d/b/b/b;

    invoke-virtual {v4, v0}, Lcom/tencent/halley/common/d/b/b/b;->a(Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v2

    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string/jumbo v0, "yun-hl.3g.qq.com"

    invoke-static {v0}, Lcom/tencent/halley/common/utils/j;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v4, 0x14

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/halley/common/b/a/f;->b:Ljava/lang/String;

    const/16 v1, -0x141

    goto :goto_2

    :cond_0
    const/16 v1, -0x140

    :cond_1
    :goto_2
    return v1
.end method

.method static synthetic a(Lcom/tencent/halley/common/d/b/b/c;Lcom/tencent/halley/common/b/a/f;)I
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/halley/common/d/b/b/c;->a(Lcom/tencent/halley/common/b/a/f;)I

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/tencent/halley/common/d/b/b/c;Ljava/lang/String;)Lcom/tencent/halley/common/d/b/b/c$a;
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/halley/common/d/b/b/c;->a(Ljava/lang/String;)Lcom/tencent/halley/common/d/b/b/c$a;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;)Lcom/tencent/halley/common/d/b/b/c$a;
    .locals 8

    .line 4
    iget-object v0, p0, Lcom/tencent/halley/common/d/b/b/c;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    const-string/jumbo v0, "apnrecords"

    const-string/jumbo v2, ""

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lcom/tencent/halley/common/d/i;->b(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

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

    new-instance v5, Lcom/tencent/halley/common/d/b/b/c$a;

    invoke-direct {v5, p0, v1}, Lcom/tencent/halley/common/d/b/b/c$a;-><init>(Lcom/tencent/halley/common/d/b/b/c;B)V

    const-string/jumbo v6, "lastCode"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v5, Lcom/tencent/halley/common/d/b/b/c$a;->b:I

    const-string/jumbo v6, "lastReqTime"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v5, Lcom/tencent/halley/common/d/b/b/c$a;->a:J

    iget-object v4, p0, Lcom/tencent/halley/common/d/b/b/c;->d:Ljava/util/Map;

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    iget-object v0, p0, Lcom/tencent/halley/common/d/b/b/c;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/halley/common/d/b/b/c$a;

    if-nez v0, :cond_2

    new-instance v0, Lcom/tencent/halley/common/d/b/b/c$a;

    invoke-direct {v0, p0, v1}, Lcom/tencent/halley/common/d/b/b/c$a;-><init>(Lcom/tencent/halley/common/d/b/b/c;B)V

    iget-object v1, p0, Lcom/tencent/halley/common/d/b/b/c;->d:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method private a(Lcom/tencent/halley/common/d/b/b/b;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/tencent/halley/common/d/b/b/c;->i:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/tencent/halley/common/d/b/b/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static synthetic a(Lcom/tencent/halley/common/d/b/b/c;)Z
    .locals 0

    .line 9
    iget-boolean p0, p0, Lcom/tencent/halley/common/d/b/b/c;->f:Z

    return p0
.end method

.method static synthetic a(Lcom/tencent/halley/common/d/b/b/c;Z)Z
    .locals 0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/halley/common/d/b/b/c;->f:Z

    return p1
.end method

.method static synthetic b(I)I
    .locals 4

    .line 1
    const/4 v0, -0x3

    const/4 v1, -0x4

    if-nez p0, :cond_0

    const-string/jumbo v2, "http_platform_update_interval_succ"

    goto :goto_1

    :cond_0
    if-eq p0, v1, :cond_2

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "http_platform_update_interval_fail"

    goto :goto_1

    :cond_2
    :goto_0
    const-string/jumbo v2, "http_platform_update_interval_nonet"

    :goto_1
    const v3, 0xea60

    if-nez p0, :cond_3

    const p0, 0x1b7740

    goto :goto_3

    :cond_3
    if-eq p0, v1, :cond_5

    if-ne p0, v0, :cond_4

    goto :goto_2

    :cond_4
    const p0, 0x493e0

    goto :goto_3

    :cond_5
    :goto_2
    move p0, v3

    :goto_3
    const v0, 0x2932e00

    invoke-static {v2, v3, v0, p0}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/tencent/halley/common/d/b/b/c;)Ljava/util/Map;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/halley/common/d/b/b/c;->i:Ljava/util/Map;

    return-object p0
.end method

.method public static c()Lcom/tencent/halley/common/d/b/b/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/halley/common/d/b/b/c;->b:Lcom/tencent/halley/common/d/b/b/c;

    if-nez v0, :cond_1

    const-class v0, Lcom/tencent/halley/common/d/b/b/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tencent/halley/common/d/b/b/c;->b:Lcom/tencent/halley/common/d/b/b/c;

    if-nez v1, :cond_0

    new-instance v1, Lcom/tencent/halley/common/d/b/b/c;

    invoke-direct {v1}, Lcom/tencent/halley/common/d/b/b/c;-><init>()V

    sput-object v1, Lcom/tencent/halley/common/d/b/b/c;->b:Lcom/tencent/halley/common/d/b/b/c;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/halley/common/d/b/b/c;->b:Lcom/tencent/halley/common/d/b/b/c;

    return-object v0
.end method

.method static synthetic c(Lcom/tencent/halley/common/d/b/b/c;)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/halley/common/d/b/b/c;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object p0, p0, Lcom/tencent/halley/common/d/b/b/c;->d:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/halley/common/d/b/b/c$a;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v4, "lastCode"

    iget v5, v2, Lcom/tencent/halley/common/d/b/b/c$a;->b:I

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v4, "lastReqTime"

    iget-wide v5, v2, Lcom/tencent/halley/common/d/b/b/c$a;->a:J

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    const-string/jumbo v1, "apnrecords"

    invoke-static {v1, p0, v0}, Lcom/tencent/halley/common/d/i;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method static synthetic d(Lcom/tencent/halley/common/d/b/b/c;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/halley/common/d/b/b/c;->j:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic e()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/halley/common/d/b/b/c;->c:I

    return v0
.end method

.method static synthetic e(Lcom/tencent/halley/common/d/b/b/c;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/halley/common/d/b/b/c;->g()V

    return-void
.end method

.method static synthetic f()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    sput v0, Lcom/tencent/halley/common/d/b/b/c;->c:I

    return v0
.end method

.method static synthetic f(Lcom/tencent/halley/common/d/b/b/c;)Z
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/halley/common/d/b/b/c;->g:Z

    return v0
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/halley/common/d/b/b/c;->h:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/halley/common/d/b/b/c;->k:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/halley/common/d/b/b/c;->h:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/halley/common/d/b/b/c;->k:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 5
    sget-object v0, Lcom/tencent/halley/common/d/b/b/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/common/d/b/b/c;->i:Ljava/util/Map;

    const-string/jumbo v1, "accessscheduler"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/halley/common/d/b/b/b;

    invoke-virtual {v0}, Lcom/tencent/halley/common/d/b/b/b;->a()V

    return-void
.end method

.method public final a(I)V
    .locals 4

    .line 6
    sget-object v0, Lcom/tencent/halley/common/d/b/b/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "onHttpUsed:"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "halley-cloud-HttpPlatformConnection"

    invoke-static {v1, v0}, Lcom/tencent/halley/common/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/tencent/halley/common/d/b/b/c;->g()V

    return-void

    :cond_1
    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    iget-boolean p1, p0, Lcom/tencent/halley/common/d/b/b/c;->g:Z

    if-eqz p1, :cond_2

    const-string/jumbo p1, "timer is on , not do delay check.."

    invoke-static {v1, p1}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iput-boolean v0, p0, Lcom/tencent/halley/common/d/b/b/c;->g:Z

    const/16 p1, 0x5a0

    const/16 v0, 0xa

    const-string/jumbo v2, "detect_platform_update_random_interval"

    const/4 v3, 0x0

    invoke-static {v2, v3, p1, v0}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    move-result p1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x3c

    mul-int/lit16 p1, p1, 0x3e8

    add-int/lit16 p1, p1, 0x3e8

    const-string/jumbo v0, "check with delay PlatformInterval:"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/halley/common/a/j;->a()Lcom/tencent/halley/common/a/j;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/halley/common/d/b/b/c;->l:Ljava/lang/Runnable;

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/halley/common/a/j;->a(Ljava/lang/Runnable;J)V

    :cond_3
    return-void
.end method

.method public final a(Lcom/tencent/halley/common/d/c;)V
    .locals 3

    .line 8
    sget-object v0, Lcom/tencent/halley/common/d/b/b/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p1, p0, Lcom/tencent/halley/common/d/b/b/c;->a:Lcom/tencent/halley/common/d/c;

    new-instance p1, Lcom/tencent/halley/common/d/b/b/e/a;

    invoke-direct {p1}, Lcom/tencent/halley/common/d/b/b/e/a;-><init>()V

    invoke-direct {p0, p1}, Lcom/tencent/halley/common/d/b/b/c;->a(Lcom/tencent/halley/common/d/b/b/b;)V

    new-instance p1, Lcom/tencent/halley/common/d/b/b/c/b;

    invoke-direct {p1}, Lcom/tencent/halley/common/d/b/b/c/b;-><init>()V

    invoke-direct {p0, p1}, Lcom/tencent/halley/common/d/b/b/c;->a(Lcom/tencent/halley/common/d/b/b/b;)V

    new-instance p1, Lcom/tencent/halley/common/d/b/b/d/a;

    invoke-direct {p1}, Lcom/tencent/halley/common/d/b/b/d/a;-><init>()V

    invoke-direct {p0, p1}, Lcom/tencent/halley/common/d/b/b/c;->a(Lcom/tencent/halley/common/d/b/b/b;)V

    new-instance p1, Lcom/tencent/halley/common/d/b/b/a/a;

    invoke-direct {p1}, Lcom/tencent/halley/common/d/b/b/a/a;-><init>()V

    invoke-direct {p0, p1}, Lcom/tencent/halley/common/d/b/b/c;->a(Lcom/tencent/halley/common/d/b/b/b;)V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 3
    sget-object v0, Lcom/tencent/halley/common/d/b/b/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/common/d/b/b/c;->i:Ljava/util/Map;

    const-string/jumbo v1, "settings"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/halley/common/d/b/b/b;

    invoke-virtual {v0}, Lcom/tencent/halley/common/d/b/b/b;->b()V

    return-void
.end method

.method public final d()V
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/halley/common/d/b/b/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/tencent/halley/common/d/b/b/c;->e:Z

    const-string/jumbo v1, "halley-cloud-HttpPlatformConnection"

    if-nez v0, :cond_1

    const-string/jumbo v0, "startPlatform"

    invoke-static {v1, v0}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/halley/common/a;->h()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/halley/common/d/b/b/c;->h:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/tencent/halley/common/d/b/b/c;->h:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/halley/common/d/b/b/c$4;

    invoke-direct {v1, p0}, Lcom/tencent/halley/common/d/b/b/c$4;-><init>(Lcom/tencent/halley/common/d/b/b/c;)V

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "already started"

    invoke-static {v1, v0}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/tencent/halley/common/d/b/b/c;->a:Lcom/tencent/halley/common/d/c;

    invoke-interface {v0}, Lcom/tencent/halley/common/d/c;->c()V

    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/common/d/b/b/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "http_platform_start_update_on"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v0, v1, v2, v2}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string/jumbo v1, "halley-cloud-HttpPlatformConnection"

    .line 26
    .line 27
    .line 28
    if-ne v0, v2, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "update on start"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput v2, Lcom/tencent/halley/common/d/b/b/c;->c:I

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/halley/common/d/b/b/c;->g()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const-string/jumbo v0, "not update on start"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
