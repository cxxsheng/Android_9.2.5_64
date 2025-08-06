.class Lcom/tencent/mobileqq/vas/g$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/vas/g$d;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/vas/g$d;Lcom/tencent/mobileqq/vas/g$d;)I
    .locals 4

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/vas/g$d;->a:I

    .line 2
    .line 3
    iget v1, p2, Lcom/tencent/mobileqq/vas/g$d;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, -0x1

    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    iget p1, p1, Lcom/tencent/mobileqq/vas/g$d;->b:I

    .line 10
    .line 11
    iget p2, p2, Lcom/tencent/mobileqq/vas/g$d;->b:I

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    if-le p1, p2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v2, v3

    .line 21
    :goto_0
    return v2

    .line 22
    :cond_2
    if-le v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_3
    move v2, v3

    .line 26
    :goto_1
    return v2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/vas/g$d;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/vas/g$d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/g$c;->a(Lcom/tencent/mobileqq/vas/g$d;Lcom/tencent/mobileqq/vas/g$d;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
