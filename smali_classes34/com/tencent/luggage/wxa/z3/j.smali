.class public Lcom/tencent/luggage/wxa/z3/j;
.super Lcom/tencent/luggage/wxa/z3/e;
.source "P"


# instance fields
.field public a:Lcom/tencent/luggage/wxa/z3/p;

.field public b:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/z3/p;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/z3/e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z3/j;->a:Lcom/tencent/luggage/wxa/z3/p;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/z3/j;->b:Landroid/graphics/SurfaceTexture;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Void;
    .locals 4

    .line 1
    const-string/jumbo v0, "CameraTask.DefaultStartPreviewTask"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z3/j;->a:Lcom/tencent/luggage/wxa/z3/p;

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/z3/p;->isOpen()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z3/j;->a:Lcom/tencent/luggage/wxa/z3/p;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/z3/p;->e()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v1, "start preview"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z3/j;->a:Lcom/tencent/luggage/wxa/z3/p;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/luggage/wxa/z3/j;->b:Landroid/graphics/SurfaceTexture;

    .line 29
    .line 30
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/z3/p;->a(Landroid/graphics/SurfaceTexture;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v1

    .line 35
    const/4 v2, 0x1

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v1, v2, v3

    .line 44
    .line 45
    const-string/jumbo v1, "start preview failed! %s"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 52
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z3/j;->a()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
