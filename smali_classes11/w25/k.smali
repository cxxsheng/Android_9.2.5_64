.class public Lw25/k;
.super Lw25/e;
.source "P"


# direct methods
.method public constructor <init>(Lw25/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lw25/e;-><init>(Lw25/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method bridge synthetic a(Ljava/lang/Object;Landroid/os/Message;)Z
    .locals 0

    .line 1
    check-cast p1, Lx25/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lw25/k;->b(Lx25/e;Landroid/os/Message;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method b(Lx25/e;Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p2, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p1, v0}, Lx25/e;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    iget v0, p2, Landroid/os/Message;->arg1:I

    .line 28
    .line 29
    iget-object p2, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, v0, p2}, Lx25/e;->b(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    return p1
.end method
