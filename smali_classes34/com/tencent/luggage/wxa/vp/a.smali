.class public Lcom/tencent/luggage/wxa/vp/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Landroid/os/CancellationSignal;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/vp/a;->a:Landroid/os/CancellationSignal;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vp/a;->d()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/vp/a;)Landroid/os/CancellationSignal;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/vp/a;->a:Landroid/os/CancellationSignal;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/vp/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vp/a;->c()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/vp/a;->a(Z)Z

    move-result v0

    return v0
.end method

.method public a(Z)Z
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string/jumbo p1, "soter: publishing cancellation. should publish: %b"

    const-string/jumbo v3, "Soter.SoterFingerprintCanceller"

    invoke-static {v3, p1, v1}, Lcom/tencent/luggage/wxa/op/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vp/a;->a:Landroid/os/CancellationSignal;

    invoke-virtual {p1}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/g;->a()Lcom/tencent/luggage/wxa/yp/g;

    move-result-object p1

    new-instance v1, Lcom/tencent/luggage/wxa/vp/a$b;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/vp/a$b;-><init>(Lcom/tencent/luggage/wxa/vp/a;)V

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/yp/g;->b(Ljava/lang/Runnable;)V

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/g;->a()Lcom/tencent/luggage/wxa/yp/g;

    move-result-object p1

    new-instance v1, Lcom/tencent/luggage/wxa/vp/a$c;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/vp/a$c;-><init>(Lcom/tencent/luggage/wxa/vp/a;)V

    const-wide/16 v2, 0x15e

    invoke-virtual {p1, v1, v2, v3}, Lcom/tencent/luggage/wxa/yp/g;->a(Ljava/lang/Runnable;J)V

    return v0

    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    const-string/jumbo v0, "soter: cancellation signal already expired."

    .line 7
    invoke-static {v3, v0, p1}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public b()Landroid/os/CancellationSignal;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vp/a;->a:Landroid/os/CancellationSignal;

    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/f;->c()Lcom/tencent/luggage/wxa/yp/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yp/f;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/CancellationSignal;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/vp/a;->a:Landroid/os/CancellationSignal;

    .line 7
    .line 8
    return-void
.end method
