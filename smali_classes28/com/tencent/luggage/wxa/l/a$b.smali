.class public Lcom/tencent/luggage/wxa/l/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/l/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/l/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/l/a$b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/k/q;Lcom/tencent/luggage/wxa/k/q;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k/q;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k/q;->b()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    mul-int/2addr v0, p1

    .line 10
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/k/q;->a()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/k/q;->b()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    mul-int/2addr p1, p2

    .line 19
    if-ge p1, v0, :cond_0

    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    return p1

    .line 23
    :cond_0
    if-le p1, v0, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/k/q;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/luggage/wxa/k/q;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/l/a$b;->a(Lcom/tencent/luggage/wxa/k/q;Lcom/tencent/luggage/wxa/k/q;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
