.class Lorg/tencwebrtc/CameraEnumerationAndroid$1;
.super Lorg/tencwebrtc/CameraEnumerationAndroid$ClosestComparator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/tencwebrtc/CameraEnumerationAndroid;->getClosestSupportedFramerateRange(Ljava/util/List;I)Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/tencwebrtc/CameraEnumerationAndroid$ClosestComparator<",
        "Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;",
        ">;"
    }
.end annotation


# static fields
.field private static final MAX_FPS_DIFF_THRESHOLD:I = 0x1388

.field private static final MAX_FPS_HIGH_DIFF_WEIGHT:I = 0x3

.field private static final MAX_FPS_LOW_DIFF_WEIGHT:I = 0x1

.field private static final MIN_FPS_HIGH_VALUE_WEIGHT:I = 0x4

.field private static final MIN_FPS_LOW_VALUE_WEIGHT:I = 0x1

.field private static final MIN_FPS_THRESHOLD:I = 0x1f40


# instance fields
.field final synthetic val$requestedFps:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/tencwebrtc/CameraEnumerationAndroid$1;->val$requestedFps:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lorg/tencwebrtc/CameraEnumerationAndroid$ClosestComparator;-><init>(Lorg/tencwebrtc/CameraEnumerationAndroid$1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private progressivePenalty(IIII)I
    .locals 0

    .line 1
    if-ge p1, p2, :cond_0

    .line 2
    .line 3
    mul-int/2addr p1, p3

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    mul-int/2addr p3, p2

    .line 6
    sub-int/2addr p1, p2

    .line 7
    mul-int/2addr p1, p4

    .line 8
    add-int/2addr p1, p3

    .line 9
    :goto_0
    return p1
.end method


# virtual methods
.method bridge synthetic diff(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;

    invoke-virtual {p0, p1}, Lorg/tencwebrtc/CameraEnumerationAndroid$1;->diff(Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;)I

    move-result p1

    return p1
.end method

.method diff(Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;)I
    .locals 4

    .line 2
    iget v0, p1, Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;->min:I

    const/4 v1, 0x4

    const/16 v2, 0x1f40

    const/4 v3, 0x1

    invoke-direct {p0, v0, v2, v3, v1}, Lorg/tencwebrtc/CameraEnumerationAndroid$1;->progressivePenalty(IIII)I

    move-result v0

    .line 3
    iget v1, p0, Lorg/tencwebrtc/CameraEnumerationAndroid$1;->val$requestedFps:I

    mul-int/lit16 v1, v1, 0x3e8

    iget p1, p1, Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;->max:I

    sub-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 v1, 0x1388

    const/4 v2, 0x3

    invoke-direct {p0, p1, v1, v3, v2}, Lorg/tencwebrtc/CameraEnumerationAndroid$1;->progressivePenalty(IIII)I

    move-result p1

    add-int/2addr v0, p1

    return v0
.end method
