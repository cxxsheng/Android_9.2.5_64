.class public Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static LINETO:I = 0x2

.field public static MOVETO:I = 0x1

.field public static QUADTO:I = 0x3

.field private static final serialVersionUID:J = 0x85083636b3b7d5dL


# instance fields
.field public mode:I

.field public x:F

.field public x2:F

.field public y:F

.field public y2:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IFF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->mode:I

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->x:F

    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->y:F

    return-void
.end method

.method public constructor <init>(IFFFF)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->mode:I

    .line 8
    iput p2, p0, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->x:F

    .line 9
    iput p3, p0, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->y:F

    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->x2:F

    .line 11
    iput p5, p0, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->y2:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_7

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->mode:I

    .line 22
    .line 23
    iget v3, p1, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->mode:I

    .line 24
    .line 25
    if-eq v2, v3, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    iget v2, p1, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->x:F

    .line 29
    .line 30
    iget v3, p0, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->x:F

    .line 31
    .line 32
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    return v1

    .line 39
    :cond_3
    iget v2, p1, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->y:F

    .line 40
    .line 41
    iget v3, p0, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->y:F

    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    return v1

    .line 50
    :cond_4
    iget v2, p1, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->x2:F

    .line 51
    .line 52
    iget v3, p0, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->x2:F

    .line 53
    .line 54
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    return v1

    .line 61
    :cond_5
    iget p1, p1, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->y2:F

    .line 62
    .line 63
    iget v2, p0, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->y2:F

    .line 64
    .line 65
    invoke-static {p1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_6

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_6
    move v0, v1

    .line 73
    :goto_0
    return v0

    .line 74
    :cond_7
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->mode:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->x:F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    cmpl-float v3, v1, v2

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v4

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->y:F

    .line 23
    .line 24
    cmpl-float v3, v1, v2

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v4

    .line 34
    :goto_1
    add-int/2addr v0, v1

    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->x2:F

    .line 38
    .line 39
    cmpl-float v3, v1, v2

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v1, v4

    .line 49
    :goto_2
    add-int/2addr v0, v1

    .line 50
    mul-int/lit8 v0, v0, 0x1f

    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->y2:F

    .line 53
    .line 54
    cmpl-float v2, v1, v2

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    :cond_3
    add-int/2addr v0, v4

    .line 63
    return v0
.end method
