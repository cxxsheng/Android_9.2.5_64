.class public final Lcom/tencent/luggage/wxa/qc/d$p;
.super Lcom/tencent/luggage/wxa/qc/d$j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/qc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "p"
.end annotation


# instance fields
.field public final synthetic c:Lcom/tencent/luggage/wxa/qc/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$p;->c:Lcom/tencent/luggage/wxa/qc/d;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/qc/d$j;-><init>(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/g;)V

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$p;->c:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/qc/d;->p(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$l;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/qc/d$l;->a(Lcom/tencent/luggage/wxa/xn/b;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$p;->c:Lcom/tencent/luggage/wxa/qc/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xn/c;->f()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/tencent/luggage/wxa/qc/d$k;->e:Lcom/tencent/luggage/wxa/qc/d$k;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/qc/d$k;->b()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 5
    sget-wide v1, Lcom/tencent/luggage/wxa/qc/c;->f:J

    .line 6
    iget-object v3, p0, Lcom/tencent/luggage/wxa/qc/d$p;->c:Lcom/tencent/luggage/wxa/qc/d;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "enter with lifespanMillis:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/qc/h;->n(Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/qc/d$p;->c:Lcom/tencent/luggage/wxa/qc/d;

    invoke-virtual {v3, v0, v1, v2}, Lcom/tencent/luggage/wxa/xn/c;->a(Landroid/os/Message;J)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qc/d$p;->c:Lcom/tencent/luggage/wxa/qc/d;

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/xn/c;->d(Landroid/os/Message;)V

    :goto_0
    return-void
.end method

.method public a(Landroid/os/Message;)Z
    .locals 3

    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/qc/d$b;->b:[I

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Lcom/tencent/luggage/wxa/qc/d$k;->a(I)Lcom/tencent/luggage/wxa/qc/d$k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    .line 10
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/qc/d$j;->a(Landroid/os/Message;)Z

    move-result p1

    return p1

    :cond_0
    return v2

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$p;->c:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/qc/d;->e(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$m;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/qc/d;->a(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/f;)V

    return v2

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$p;->c:Lcom/tencent/luggage/wxa/qc/d;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/qc/d;->l(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$t;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$p;->c:Lcom/tencent/luggage/wxa/qc/d;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xn/c;->f()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/tencent/luggage/wxa/qc/d$k;->e:Lcom/tencent/luggage/wxa/qc/d$k;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$p;->c:Lcom/tencent/luggage/wxa/qc/d;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/luggage/wxa/qc/d;->p(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$l;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/qc/d$l;->b(Lcom/tencent/luggage/wxa/xn/b;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "|StateBackgroundTemporaryDuringScreenOff"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
