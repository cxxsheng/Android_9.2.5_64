.class public Lcom/tencent/luggage/wxa/n6/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:I


# direct methods
.method public constructor <init>(FLandroid/graphics/PointF;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/n6/b;->a:F

    .line 5
    .line 6
    iget p1, p2, Landroid/graphics/PointF;->x:F

    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/luggage/wxa/n6/b;->b:F

    .line 9
    .line 10
    iget p1, p2, Landroid/graphics/PointF;->y:F

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/luggage/wxa/n6/b;->c:F

    .line 13
    .line 14
    iput p3, p0, Lcom/tencent/luggage/wxa/n6/b;->d:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/PointF;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/n6/b;->b:F

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/luggage/wxa/n6/b;->c:F

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/n6/b;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public c()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/n6/b;->a:F

    .line 2
    .line 3
    return v0
.end method
