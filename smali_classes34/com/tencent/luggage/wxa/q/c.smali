.class public final Lcom/tencent/luggage/wxa/q/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/q/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/q/e;IZ)I
    .locals 0

    .line 3
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/q/e;->b(I)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    return p2

    .line 4
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    return p1
.end method

.method public a(JIIILcom/tencent/luggage/wxa/q/l$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/m/j;)V
    .locals 0

    .line 2
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/n0/l;I)V
    .locals 0

    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    return-void
.end method
