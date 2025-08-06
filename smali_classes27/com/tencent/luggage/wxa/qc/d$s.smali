.class public Lcom/tencent/luggage/wxa/qc/d$s;
.super Lcom/tencent/luggage/wxa/qc/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/qc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "s"
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/qc/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$s;->b:Lcom/tencent/luggage/wxa/qc/d;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/luggage/wxa/qc/f;-><init>(Lcom/tencent/luggage/wxa/qc/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/qc/f;->a()V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$s;->b:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/qc/d;->k(Lcom/tencent/luggage/wxa/qc/d;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/d$s;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/tencent/luggage/wxa/qc/d$s;->b:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/qc/d;->j(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/tencent/luggage/wxa/qc/d$s;->b:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/qc/d;->j(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->j0()Lcom/tencent/luggage/wxa/fd/q;

    move-result-object v2

    iget v2, v2, Lcom/tencent/luggage/wxa/fd/q;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/tencent/luggage/wxa/qc/d$s;->b:Lcom/tencent/luggage/wxa/qc/d;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/qc/d;->s()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const-string/jumbo v2, "invokeEnterMethods: %s appId:%s, lifespanAfterSuspend:%d, stopped:%b"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$s;->b:Lcom/tencent/luggage/wxa/qc/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qc/d;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$s;->b:Lcom/tencent/luggage/wxa/qc/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xn/c;->f()Landroid/os/Handler;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/qc/d$k;->i:Lcom/tencent/luggage/wxa/qc/d$k;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/qc/d$k;->b()I

    move-result v1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/qc/d$s;->b:Lcom/tencent/luggage/wxa/qc/d;

    .line 5
    invoke-static {v2}, Lcom/tencent/luggage/wxa/qc/d;->j(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->j0()Lcom/tencent/luggage/wxa/fd/q;

    move-result-object v2

    iget v2, v2, Lcom/tencent/luggage/wxa/fd/q;->k:I

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    .line 6
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$s;->b:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/qc/d;->u(Lcom/tencent/luggage/wxa/qc/d;)V

    return-void
.end method

.method public a(Landroid/os/Message;)Z
    .locals 4

    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/qc/d$b;->b:[I

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Lcom/tencent/luggage/wxa/qc/d$k;->a(I)Lcom/tencent/luggage/wxa/qc/d$k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/16 v1, 0xe

    if-eq v0, v1, :cond_0

    .line 9
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/xn/b;->a(Landroid/os/Message;)Z

    move-result p1

    return p1

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$s;->b:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/qc/d;->k(Lcom/tencent/luggage/wxa/qc/d;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/d$s;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/tencent/luggage/wxa/qc/d$s;->b:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/qc/d;->j(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const-string/jumbo v1, "processMessage: %s, ON_SUSPEND_TIMEOUT, appId:%s"

    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$s;->b:Lcom/tencent/luggage/wxa/qc/d;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/qc/d;->u()V

    return v2

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$s;->b:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/qc/d;->e(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$m;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/qc/d;->a(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/f;)V

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$s;->b:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/qc/d;->g(Lcom/tencent/luggage/wxa/qc/d;)V

    return v2

    .line 14
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$s;->b:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/qc/d;->v(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$r;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/qc/d;->a(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/f;)V

    return v2
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/xn/b;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$s;->b:Lcom/tencent/luggage/wxa/qc/d;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xn/c;->f()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/tencent/luggage/wxa/qc/d$k;->i:Lcom/tencent/luggage/wxa/qc/d$k;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/qc/d$k;->b()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "|Suspend"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
