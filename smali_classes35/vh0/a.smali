.class public abstract Lvh0/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected a:Lvh0/d;


# direct methods
.method public constructor <init>(Lvh0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvh0/a;->a:Lvh0/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;Z)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lvh0/a;->a:Lvh0/d;

    .line 9
    .line 10
    invoke-interface {p2, p1, v0}, Lvh0/d;->b(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    iget-object p2, p0, Lvh0/a;->a:Lvh0/d;

    .line 16
    .line 17
    invoke-interface {p2, p1, v0}, Lvh0/d;->a(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method
