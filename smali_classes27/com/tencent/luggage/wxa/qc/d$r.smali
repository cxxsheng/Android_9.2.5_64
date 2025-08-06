.class public final Lcom/tencent/luggage/wxa/qc/d$r;
.super Lcom/tencent/luggage/wxa/qc/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/qc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "r"
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/qc/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$r;->b:Lcom/tencent/luggage/wxa/qc/d;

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
    .locals 2

    .line 4
    invoke-super {p0}, Lcom/tencent/luggage/wxa/qc/f;->a()V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$r;->b:Lcom/tencent/luggage/wxa/qc/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xn/c;->f()Landroid/os/Handler;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/qc/d$k;->i:Lcom/tencent/luggage/wxa/qc/d$k;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/qc/d$k;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$r;->b:Lcom/tencent/luggage/wxa/qc/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xn/c;->f()Landroid/os/Handler;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/qc/d$k;->e:Lcom/tencent/luggage/wxa/qc/d$k;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/qc/d$k;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$r;->b:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/qc/d;->g(Lcom/tencent/luggage/wxa/qc/d;)V

    return-void
.end method

.method public a(Landroid/os/Message;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/qc/d$b;->b:[I

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Lcom/tencent/luggage/wxa/qc/d$k;->a(I)Lcom/tencent/luggage/wxa/qc/d$k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/xn/b;->a(Landroid/os/Message;)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$r;->b:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/qc/d;->e(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$m;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/qc/d;->a(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/f;)V

    return v1
.end method

.method public b()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/xn/b;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "|Foreground"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
