.class public Lcom/gyailib/library/FaceDetector;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public faces:[Lcom/gyailib/library/FaceDetectorFeature;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public initStruct(I)V
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/gyailib/library/FaceDetectorFeature;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/gyailib/library/FaceDetector;->faces:[Lcom/gyailib/library/FaceDetectorFeature;

    .line 4
    .line 5
    return-void
.end method

.method public setFaceDetectFeature(ILcom/gyailib/library/FaceDetectorFeature;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/gyailib/library/FaceDetector;->faces:[Lcom/gyailib/library/FaceDetectorFeature;

    .line 5
    .line 6
    aput-object p2, v0, p1

    .line 7
    .line 8
    return-void
.end method
