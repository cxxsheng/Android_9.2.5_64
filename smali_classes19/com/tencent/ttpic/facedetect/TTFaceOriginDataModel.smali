.class public Lcom/tencent/ttpic/facedetect/TTFaceOriginDataModel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public cls:F

.field public facePoint:[[F

.field public facePointVisible:[F

.field public pitch:F

.field public roll:F

.field public yaw:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 11
    .line 12
    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [[F

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/ttpic/facedetect/TTFaceOriginDataModel;->facePoint:[[F

    .line 19
    .line 20
    const/16 v0, 0x5e

    .line 21
    .line 22
    new-array v0, v0, [F

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ttpic/facedetect/TTFaceOriginDataModel;->facePointVisible:[F

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 4
        0x5e
        0x2
    .end array-data
.end method
