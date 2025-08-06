.class Lcom/tencent/mobileqq/utils/fc$c;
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
        "Landroid/graphics/Rect;",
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
.method public a(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget v2, p3, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    sub-int/2addr v2, v1

    .line 8
    int-to-float v2, v2

    .line 9
    mul-float/2addr v2, p1

    .line 10
    float-to-int v2, v2

    .line 11
    add-int/2addr v1, v2

    .line 12
    iget v2, p2, Landroid/graphics/Rect;->top:I

    .line 13
    .line 14
    iget v3, p3, Landroid/graphics/Rect;->top:I

    .line 15
    .line 16
    sub-int/2addr v3, v2

    .line 17
    int-to-float v3, v3

    .line 18
    mul-float/2addr v3, p1

    .line 19
    float-to-int v3, v3

    .line 20
    add-int/2addr v2, v3

    .line 21
    iget v3, p2, Landroid/graphics/Rect;->right:I

    .line 22
    .line 23
    iget v4, p3, Landroid/graphics/Rect;->right:I

    .line 24
    .line 25
    sub-int/2addr v4, v3

    .line 26
    int-to-float v4, v4

    .line 27
    mul-float/2addr v4, p1

    .line 28
    float-to-int v4, v4

    .line 29
    add-int/2addr v3, v4

    .line 30
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 31
    .line 32
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 33
    .line 34
    sub-int/2addr p3, p2

    .line 35
    int-to-float p3, p3

    .line 36
    mul-float/2addr p3, p1

    .line 37
    float-to-int p1, p3

    .line 38
    add-int/2addr p2, p1

    .line 39
    invoke-direct {v0, v1, v2, v3, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Landroid/graphics/Rect;

    .line 2
    .line 3
    check-cast p3, Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/utils/fc$c;->a(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
