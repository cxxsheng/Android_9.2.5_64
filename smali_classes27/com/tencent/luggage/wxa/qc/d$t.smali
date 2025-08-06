.class public final Lcom/tencent/luggage/wxa/qc/d$t;
.super Lcom/tencent/luggage/wxa/qc/d$s;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/qc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "t"
.end annotation


# instance fields
.field public final synthetic c:Lcom/tencent/luggage/wxa/qc/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$t;->c:Lcom/tencent/luggage/wxa/qc/d;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/qc/d$s;-><init>(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/qc/d$s;->a()V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$t;->c:Lcom/tencent/luggage/wxa/qc/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xn/c;->f()Landroid/os/Handler;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/qc/d$k;->i:Lcom/tencent/luggage/wxa/qc/d$k;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/qc/d$k;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$t;->c:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/qc/d;->p(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$l;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/qc/d$l;->a(Lcom/tencent/luggage/wxa/xn/b;)V

    return-void
.end method

.method public a(Landroid/os/Message;)Z
    .locals 3

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/qc/d$b;->b:[I

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Lcom/tencent/luggage/wxa/qc/d$k;->a(I)Lcom/tencent/luggage/wxa/qc/d$k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1

    const/16 v1, 0xe

    if-eq v0, v1, :cond_0

    .line 5
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/qc/d$s;->a(Landroid/os/Message;)Z

    move-result p1

    return p1

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$t;->c:Lcom/tencent/luggage/wxa/qc/d;

    const-string/jumbo v0, "ignore ON_SUSPEND_TIMEOUT"

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/qc/h;->p(Ljava/lang/String;)V

    :cond_1
    return v2

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$t;->c:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/qc/d;->i(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$s;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/qc/d;->a(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/f;)V

    return v2
.end method

.method public b()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/qc/d$s;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$t;->c:Lcom/tencent/luggage/wxa/qc/d;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/qc/d;->p(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$l;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/qc/d$l;->b(Lcom/tencent/luggage/wxa/xn/b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "|StateSuspendKeepAlive"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
