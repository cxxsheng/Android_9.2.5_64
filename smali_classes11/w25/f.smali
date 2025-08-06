.class public Lw25/f;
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
    check-cast p1, Lx25/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lw25/f;->b(Lx25/c;Landroid/os/Message;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method b(Lx25/c;Landroid/os/Message;)Z
    .locals 0

    .line 1
    iget-object p2, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1, p2}, Lx25/c;->print(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1
.end method
