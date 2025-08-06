.class public Lcom/tencent/luggage/wxa/z3/i;
.super Lcom/tencent/luggage/wxa/z3/d;
.source "P"


# instance fields
.field public a:Lcom/tencent/luggage/wxa/z3/p;

.field public b:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/z3/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/z3/d;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z3/i;->a:Lcom/tencent/luggage/wxa/z3/p;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/luggage/wxa/z3/i;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Void;
    .locals 4

    .line 1
    const-string/jumbo v0, "CameraTask.CameraReOpenTask"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "reopen camera"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z3/i;->a:Lcom/tencent/luggage/wxa/z3/p;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/z3/p;->close()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z3/i;->a:Lcom/tencent/luggage/wxa/z3/p;

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/luggage/wxa/z3/i;->b:I

    .line 18
    .line 19
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/z3/p;->a(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z3/i;->a:Lcom/tencent/luggage/wxa/z3/p;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/luggage/wxa/z3/i$a;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/z3/i$a;-><init>(Lcom/tencent/luggage/wxa/z3/i;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/z3/p;->a(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v1

    .line 34
    const/4 v2, 0x1

    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v3, 0x0

    .line 42
    aput-object v1, v2, v3

    .line 43
    .line 44
    const-string/jumbo v1, "reopen camera failed! %s"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    const/4 v0, 0x0

    .line 51
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z3/i;->a()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
