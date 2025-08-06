.class Lcom/tencent/mobileqq/utils/fc$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/utils/fc$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/utils/fc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/utils/fc$g<",
        "Landroid/graphics/Point;",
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
.method public a(FLandroid/graphics/Point;Landroid/graphics/Point;)Landroid/graphics/Point;
    .locals 3

    .line 1
    iget v0, p2, Landroid/graphics/Point;->x:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 5
    .line 6
    int-to-float p2, p2

    .line 7
    new-instance v1, Landroid/graphics/Point;

    .line 8
    .line 9
    iget v2, p3, Landroid/graphics/Point;->x:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    sub-float/2addr v2, v0

    .line 13
    mul-float/2addr v2, p1

    .line 14
    add-float/2addr v0, v2

    .line 15
    float-to-int v0, v0

    .line 16
    iget p3, p3, Landroid/graphics/Point;->y:I

    .line 17
    .line 18
    int-to-float p3, p3

    .line 19
    sub-float/2addr p3, p2

    .line 20
    mul-float/2addr p1, p3

    .line 21
    add-float/2addr p2, p1

    .line 22
    float-to-int p1, p2

    .line 23
    invoke-direct {v1, v0, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Landroid/graphics/Point;

    .line 2
    .line 3
    check-cast p3, Landroid/graphics/Point;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/utils/fc$d;->a(FLandroid/graphics/Point;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
