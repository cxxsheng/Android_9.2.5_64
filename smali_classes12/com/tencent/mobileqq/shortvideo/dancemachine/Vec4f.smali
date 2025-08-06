.class public Lcom/tencent/mobileqq/shortvideo/dancemachine/Vec4f;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Vec4f;->x:F

    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Vec4f;->y:F

    .line 10
    iput p3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Vec4f;->z:F

    .line 11
    iput p4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Vec4f;->w:F

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/Vec4f;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget v0, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/Vec4f;->x:F

    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Vec4f;->x:F

    .line 4
    iget v0, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/Vec4f;->y:F

    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Vec4f;->y:F

    .line 5
    iget v0, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/Vec4f;->z:F

    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Vec4f;->z:F

    .line 6
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/Vec4f;->w:F

    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Vec4f;->w:F

    return-void
.end method


# virtual methods
.method public set(Lcom/tencent/mobileqq/shortvideo/dancemachine/Vec4f;)V
    .locals 1

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/Vec4f;->x:F

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Vec4f;->x:F

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/Vec4f;->y:F

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Vec4f;->y:F

    .line 8
    .line 9
    iget v0, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/Vec4f;->z:F

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Vec4f;->z:F

    .line 12
    .line 13
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/Vec4f;->w:F

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Vec4f;->w:F

    .line 16
    .line 17
    return-void
.end method
