.class public Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig$Levels;,
        Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig$Devices;
    }
.end annotation


# static fields
.field public static final DEFAULT_DEBLUR_AVERGE_SCORE:I = 0x3a

.field public static final DEFAULT_DEBLUR_BIAS:F = 5.0f

.field public static final DEFAULT_MAX_DELOGO_FRAME_RATE:I = 0x32


# instance fields
.field public blurBias:F

.field public deblurAverageScore:I

.field public devices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig$Devices;",
            ">;"
        }
    .end annotation
.end field

.field public levels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig$Levels;",
            ">;"
        }
    .end annotation
.end field

.field public maxDelogoFrameRate:I

.field public sharpenStrengths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3a

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig;->deblurAverageScore:I

    .line 7
    .line 8
    const/high16 v0, 0x40a00000    # 5.0f

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig;->blurBias:F

    .line 11
    .line 12
    const/16 v0, 0x32

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig;->maxDelogoFrameRate:I

    .line 15
    .line 16
    return-void
.end method
