.class public Lcom/tencent/mtt/hippy/a/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/d/d$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/a/p$a;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mtt/hippy/d/d;

.field private final b:Lcom/tencent/mtt/hippy/a/k;

.field private c:Lcom/tencent/mtt/hippy/a/p$a;

.field private d:Z

.field private final e:Landroid/os/Handler;

.field private final f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/a/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mtt/hippy/a/p$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mtt/hippy/a/p$1;-><init>(Lcom/tencent/mtt/hippy/a/p;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mtt/hippy/a/p;->f:Ljava/lang/Runnable;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mtt/hippy/a/p;->b:Lcom/tencent/mtt/hippy/a/k;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/a/p;->d:Z

    .line 15
    .line 16
    new-instance p1, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mtt/hippy/a/p;->e:Landroid/os/Handler;

    .line 26
    .line 27
    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/d/d;

    iget-object v1, p0, Lcom/tencent/mtt/hippy/a/p;->b:Lcom/tencent/mtt/hippy/a/k;

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/a/k;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/tencent/mtt/hippy/d/d;-><init>(Ljava/net/URI;Lcom/tencent/mtt/hippy/d/d$a;Ljava/util/List;)V

    iput-object v0, p0, Lcom/tencent/mtt/hippy/a/p;->a:Lcom/tencent/mtt/hippy/d/d;

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/d/d;->a()V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mtt/hippy/a/p;)Z
    .locals 0

    .line 4
    iget-boolean p0, p0, Lcom/tencent/mtt/hippy/a/p;->d:Z

    return p0
.end method

.method static synthetic b(Lcom/tencent/mtt/hippy/a/p;)Lcom/tencent/mtt/hippy/d/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/hippy/a/p;->a:Lcom/tencent/mtt/hippy/d/d;

    return-object p0
.end method

.method private c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/p;->e:Landroid/os/Handler;

    iget-object v1, p0, Lcom/tencent/mtt/hippy/a/p;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/p;->e:Landroid/os/Handler;

    iget-object v1, p0, Lcom/tencent/mtt/hippy/a/p;->f:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static synthetic c(Lcom/tencent/mtt/hippy/a/p;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/a/p;->a()V

    return-void
.end method

.method static synthetic d(Lcom/tencent/mtt/hippy/a/p;)Lcom/tencent/mtt/hippy/a/p$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/hippy/a/p;->c:Lcom/tencent/mtt/hippy/a/p$a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 0

    .line 2
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/a/p;->d:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/a/p;->c()V

    return-void
.end method

.method public a([B)V
    .locals 0

    .line 3
    return-void
.end method

.method public b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/p;->e:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/mtt/hippy/a/p$2;

    invoke-direct {v1, p0}, Lcom/tencent/mtt/hippy/a/p$2;-><init>(Lcom/tencent/mtt/hippy/a/p;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 0

    .line 3
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/a/p;->d:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/a/p;->c()V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p1, "action"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/p;->c:Lcom/tencent/mtt/hippy/a/p$a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "compileSuccess"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tencent/mtt/hippy/a/p;->e:Landroid/os/Handler;

    new-instance v0, Lcom/tencent/mtt/hippy/a/p$3;

    invoke-direct {v0, p0}, Lcom/tencent/mtt/hippy/a/p$3;-><init>(Lcom/tencent/mtt/hippy/a/p;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :catch_0
    const-string/jumbo p1, "hippy_console"

    const-string/jumbo v0, "revceive invalid live reload msg"

    invoke-static {p1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
