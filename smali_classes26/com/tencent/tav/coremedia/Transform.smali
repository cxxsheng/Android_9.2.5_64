.class public Lcom/tencent/tav/coremedia/Transform;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public degrees:F

.field public final scaleX:F

.field public final scaleY:F

.field public final translateX:F

.field public final translateY:F


# direct methods
.method public constructor <init>(FFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/tav/coremedia/Transform;->scaleX:F

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/tav/coremedia/Transform;->scaleY:F

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/tav/coremedia/Transform;->translateX:F

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/tav/coremedia/Transform;->translateY:F

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/tav/coremedia/Transform;->degrees:F

    .line 13
    .line 14
    return-void
.end method

.method public static instanceFromScale(FF)Lcom/tencent/tav/coremedia/Transform;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/tav/coremedia/Transform;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, v6

    .line 7
    move v1, p0

    .line 8
    move v2, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/tav/coremedia/Transform;-><init>(FFFFF)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method

.method public static instanceFromTranslate(FF)Lcom/tencent/tav/coremedia/Transform;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/tav/coremedia/Transform;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, v6

    .line 9
    move v3, p0

    .line 10
    move v4, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/tencent/tav/coremedia/Transform;-><init>(FFFFF)V

    .line 12
    .line 13
    .line 14
    return-object v6
.end method


# virtual methods
.method public toMatrix()Landroid/graphics/Matrix;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/tav/coremedia/Transform;->degrees:F

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/tav/coremedia/Transform;->scaleX:F

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/tav/coremedia/Transform;->scaleY:F

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/tav/coremedia/Transform;->translateX:F

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/tav/coremedia/Transform;->translateY:F

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
