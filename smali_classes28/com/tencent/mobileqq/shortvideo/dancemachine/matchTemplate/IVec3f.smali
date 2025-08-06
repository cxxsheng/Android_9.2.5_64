.class public Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/IVec3f;
.super Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;
.source "P"


# instance fields
.field public index:I


# direct methods
.method public constructor <init>(IFFF)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;-><init>()V

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/IVec3f;->index:I

    .line 8
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 9
    iput p3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    return-void
.end method

.method public constructor <init>(ILcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/IVec3f;->index:I

    .line 3
    iget p1, p2, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 4
    iget p1, p2, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 5
    iget p1, p2, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/IVec3f;->index:I

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "  : "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
