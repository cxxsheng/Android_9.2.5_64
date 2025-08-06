.class public Lcom/tencent/youtu/ytposedetect/data/YTFaceDistanceDetectData$FrameData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/youtu/ytposedetect/data/YTFaceDistanceDetectData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FrameData"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public areaRatio:F

.field public faceAlign:[F

.field public img:Lcom/tencent/youtu/ytposedetect/data/YTFaceDistanceDetectData$ImageData;

.field public iou:F

.field public rectH:I

.field public rectW:I

.field public rectX:I

.field public rectY:I

.field public final synthetic this$0:Lcom/tencent/youtu/ytposedetect/data/YTFaceDistanceDetectData;

.field public timestamp:J

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Lcom/tencent/youtu/ytposedetect/data/YTFaceDistanceDetectData;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/youtu/ytposedetect/data/YTFaceDistanceDetectData$FrameData;->this$0:Lcom/tencent/youtu/ytposedetect/data/YTFaceDistanceDetectData;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/youtu/ytposedetect/data/YTFaceDistanceDetectData$FrameData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
