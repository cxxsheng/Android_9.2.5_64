.class public Lcom/tencent/luggage/wxa/z3/h;
.super Lcom/tencent/luggage/wxa/z3/c;
.source "P"


# instance fields
.field public a:Lcom/tencent/luggage/wxa/z3/p;

.field public b:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/z3/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/z3/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z3/h;->a:Lcom/tencent/luggage/wxa/z3/p;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/luggage/wxa/z3/h;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Void;
    .locals 4

    .line 1
    const-string/jumbo v0, "CameraTask.DefaultOpenTask"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z3/h;->a:Lcom/tencent/luggage/wxa/z3/p;

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/z3/p;->isOpen()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "open camera"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z3/h;->a:Lcom/tencent/luggage/wxa/z3/p;

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/luggage/wxa/z3/h;->b:I

    .line 21
    .line 22
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/z3/p;->a(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z3/h;->a:Lcom/tencent/luggage/wxa/z3/p;

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/luggage/wxa/z3/h$a;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/z3/h$a;-><init>(Lcom/tencent/luggage/wxa/z3/h;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/z3/p;->a(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v1

    .line 37
    const/4 v2, 0x1

    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v3, 0x0

    .line 45
    aput-object v1, v2, v3

    .line 46
    .line 47
    const-string/jumbo v1, "open camera failed! %s"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 54
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z3/h;->a()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
