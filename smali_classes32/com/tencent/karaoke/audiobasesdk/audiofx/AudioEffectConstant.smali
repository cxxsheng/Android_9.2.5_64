.class public Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConstant;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConstant$IEqualizerType;,
        Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConstant$IEqualizerParam;,
        Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConstant$IVoicsShiftType;,
        Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConstant$IReverbParam;,
        Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConstant$AudioPluggedEnv;,
        Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConstant$PreprocessorStage;,
        Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConstant$IReverbID;,
        Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConstant$IEffectType;
    }
.end annotation


# static fields
.field public static final DEFAULT_EQUALIZER_PARAM_VALUE:F = 0.5f

.field public static final DEFAULT_REVERB_SCALE_VALUE:F = 0.5f

.field public static final EqualizerParamBandCount:I = 0xa

.field public static final EqualizerParamBandId:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConstant;->EqualizerParamBandId:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
