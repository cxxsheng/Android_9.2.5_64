.class public Lcom/tencent/autotemplate/TAVAutomaticTemplate;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavmovie/TAVTemplate;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DEFAULT_IMAGE_EFFECT_COUNT:I = 0x4

.field public static final DEFAULT_IMAGE_EFFECT_PAG_NAME:Ljava/lang/String; = "pag/autotemplate"

.field private static final OPEN_FILTER_STICKERS:Z = true

.field private static final OPEN_LUT_FILTER:Z = true

.field private static final OPEN_OVERLAY_STICKERS:Z = true

.field public static final TAG:Ljava/lang/String; = "TAVAutomaticTemplate"

.field public static final VIDEO_MIN_DURATION_FOR_HAS_CLOSING:I = 0x1388

.field public static transient isMapping:Z


# instance fields
.field public aspectFillModel:Lcom/tencent/autotemplate/model/TAVAspectFillModel;

.field private backgroundColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "backgroundColor"
    .end annotation
.end field

.field private transient buildFromSegmentCache:Z

.field private transient context:Landroid/content/Context;

.field private transient debugInfo:Ljava/lang/StringBuilder;

.field protected transient effectModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;",
            ">;"
        }
    .end annotation
.end field

.field protected effectsModel:Lcom/tencent/autotemplate/model/TAVEffectsModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effects"
    .end annotation
.end field

.field private transient extraData:Lcom/tencent/autotemplate/extra/ExtraData;

.field private transient faceTransitions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/transition/FaceTransition;",
            ">;"
        }
    .end annotation
.end field

.field private transient filePath:Ljava/lang/String;

.field private fillScale:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fillScale"
    .end annotation
.end field

.field private transient filterStickers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;"
        }
    .end annotation
.end field

.field private fontList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fonts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private imageDurations:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "imageDurations"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private transient imageEffects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/sticker/TAVMovieSticker;",
            ">;"
        }
    .end annotation
.end field

.field private transient imagePagAssetDir:Ljava/lang/String;

.field protected transient lutFilters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;",
            ">;"
        }
    .end annotation
.end field

.field protected materialLimits:Lcom/tencent/autotemplate/model/bean/MaterialLimits;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_limit"
    .end annotation
.end field

.field protected musicResource:Lcom/tencent/autotemplate/model/TAVAdaptiveMovieClip;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bgm"
    .end annotation
.end field

.field private transient overlayStickers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;"
        }
    .end annotation
.end field

.field protected preDetect:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preDetect"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected transient renderSize:Lcom/tencent/tav/coremedia/CGSize;

.field protected rhythmEffectsGroup:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rhythmEffectsGroup"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/model/rhythm/TAVRhythmEffects;",
            ">;"
        }
    .end annotation
.end field

.field protected secondEffectApplyType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "secondEffectApplyType"
    .end annotation
.end field

.field protected transient templateDir:Ljava/lang/String;

.field private transient templateName:Ljava/lang/String;

.field private transient timeEffects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/component/TAVTimeEffect;",
            ">;"
        }
    .end annotation
.end field

.field protected transThreshold:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transThreshold"
    .end annotation
.end field

.field protected transitionApplyType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transitionApplyType"
    .end annotation
.end field

.field protected transient transitionEffectModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/transition/TransitionEffectModel;",
            ">;"
        }
    .end annotation
.end field

.field private transient transitionHelper:Lcom/tencent/autotemplate/transition/TransitionHelper;

.field protected transient transitionStickers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;"
        }
    .end annotation
.end field

.field protected transitions:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transitions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;",
            ">;"
        }
    .end annotation
.end field

.field private version:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field

.field private volume:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "volume"
    .end annotation
.end field

.field private volumeEffects:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "volumeEffects"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x377f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x3a

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-boolean v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->isMapping:Z

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->imageEffects:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->filterStickers:Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->overlayStickers:Ljava/util/List;

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->transitionStickers:Ljava/util/List;

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->transitionEffectModels:Ljava/util/List;

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->lutFilters:Ljava/util/List;

    .line 60
    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->effectModelList:Ljava/util/List;

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->debugInfo:Ljava/lang/StringBuilder;

    .line 74
    .line 75
    return-void
.end method

.method private addEffectToClip(Lcom/tencent/tavkit/composition/TAVClip;Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->isRhythmTemplate()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVClip;->getResource()Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lcom/tencent/tavkit/composition/resource/TAVImageResource;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVClip;->getResource()Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Lcom/tencent/tavkit/composition/resource/TAVImageTrackResource;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    const/4 v1, 0x5

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/autotemplate/utils/RandomUtil;->RandomInt(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->imageMovieSticker(I)Lcom/tencent/tavmovie/sticker/TAVMovieSticker;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVClip;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->filterStickers:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVClip;->getVideoConfiguration()Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p0, p1, v0}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->isNeedDefaultBlurEffectNote(Lcom/tencent/tavkit/composition/TAVClip;Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    new-instance v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect;

    .line 73
    .line 74
    invoke-direct {v1, p2}, Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect;-><init>(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    new-instance v2, Lcom/tencent/autotemplate/model/TAVAspectFillModel;

    .line 81
    .line 82
    invoke-direct {v2}, Lcom/tencent/autotemplate/model/TAVAspectFillModel;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->aspectFillModel:Lcom/tencent/autotemplate/model/TAVAspectFillModel;

    .line 86
    .line 87
    iput-object p2, v2, Lcom/tencent/autotemplate/model/TAVAspectFillModel;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->backgroundColor:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_2

    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->backgroundColor:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, p2}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->setBgCIColor(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->aspectFillModel:Lcom/tencent/autotemplate/model/TAVAspectFillModel;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->backgroundColor:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v1, p2, Lcom/tencent/autotemplate/model/TAVAspectFillModel;->backgroundColor:Ljava/lang/String;

    .line 107
    .line 108
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVClip;->getVideoConfiguration()Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->getEffects()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVClip;->getVideoConfiguration()Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, p2}, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->setEffects(Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    return-void
.end method

.method private addFilterSticker(Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;J)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, p2, v0

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    long-to-float p2, p2

    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;->convertToMovieStickerWithDuraton(F)Lcom/tencent/tavmovie/sticker/TAVMovieSticker;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    iget-object p3, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->filterStickers:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {p0, p2, p1, p3}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->addEffect(Lcom/tencent/tavmovie/sticker/TAVMovieSticker;Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private applyBackgroundEffect(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p2, v0}, Lcom/tencent/tav/coremedia/CGSize;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    new-instance v0, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 18
    .line 19
    invoke-direct {v0, p2}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/tavkit/ciimage/CIImage;->imageByCompositingOverImage(Lcom/tencent/tavkit/ciimage/CIImage;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_2
    :goto_0
    return-object p1
.end method

.method private audioChannelsApplyEffect(Lcom/tencent/tavkit/composition/TAVComposition;F)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVComposition;->getAudioChannels()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/tavkit/composition/model/TAVTransitionableAudio;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    instance-of v2, v1, Lcom/tencent/tavkit/composition/TAVClip;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    check-cast v1, Lcom/tencent/tavkit/composition/TAVClip;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/tavkit/composition/TAVClip;->getAudioConfiguration()Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget v3, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->volume:F

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->setVolume(F)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->volumeEffects:Ljava/util/List;

    .line 59
    .line 60
    invoke-direct {p0, v2, v1, p2}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->volumeEffectApplyToClip(Ljava/util/List;Lcom/tencent/tavkit/composition/TAVClip;F)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void
.end method

.method private bgmApplyEffectToComposition(Lcom/tencent/tavkit/composition/TAVComposition;F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->musicResource:Lcom/tencent/autotemplate/model/TAVAdaptiveMovieClip;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->templateDir:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/autotemplate/model/TAVAdaptiveMovieClip;->setFileDir(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVComposition;->getAudios()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->musicResource:Lcom/tencent/autotemplate/model/TAVAdaptiveMovieClip;

    .line 22
    .line 23
    invoke-virtual {v1, p2}, Lcom/tencent/autotemplate/model/TAVAdaptiveMovieClip;->setDuration(F)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->musicResource:Lcom/tencent/autotemplate/model/TAVAdaptiveMovieClip;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/autotemplate/model/TAVAdaptiveMovieClip;->convertToMovieClip()Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->convertToClip()Lcom/tencent/tavkit/composition/TAVClip;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1, v0}, Lcom/tencent/tavkit/composition/TAVComposition;->setAudios(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/tavkit/utils/CompositionUtils;->reloadAudioStartTimeWithTransitionableAudio(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/tavkit/composition/TAVClip;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->musicResource:Lcom/tencent/autotemplate/model/TAVAdaptiveMovieClip;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/autotemplate/model/TAVAdaptiveMovieClip;->getVolumeEffects()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {p0, v1, v0, p2}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->volumeEffectApplyToClip(Ljava/util/List;Lcom/tencent/tavkit/composition/TAVClip;F)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-void
.end method

.method private changeVolumeEffects(FLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->getStartOffset()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/high16 v2, -0x40800000    # -1.0f

    .line 28
    .line 29
    cmpl-float v1, v1, v2

    .line 30
    .line 31
    if-lez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->getEndOffset()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    cmpl-float v1, v1, v2

    .line 38
    .line 39
    if-lez v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->setStartVolume(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->setEndVolume(F)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->getStartOffset()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    cmpl-float v1, v1, v2

    .line 53
    .line 54
    if-lez v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->getEndOffset()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    cmpl-float v1, v1, v2

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->setEndVolume(F)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->getEndOffset()F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    cmpl-float v1, v1, v2

    .line 73
    .line 74
    if-lez v1, :cond_0

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->getStartOffset()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    cmpl-float v1, v1, v2

    .line 81
    .line 82
    if-nez v1, :cond_0

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->setStartVolume(F)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    return-void
.end method

.method private effectApplyToClip(Lcom/tencent/tavkit/composition/TAVComposition;)V
    .locals 4
    .param p1    # Lcom/tencent/tavkit/composition/TAVComposition;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVComposition;->getVideoChannels()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/tavkit/composition/TAVClip;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVComposition;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-direct {p0, v2, v3}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->addEffectToClip(Lcom/tencent/tavkit/composition/TAVClip;Lcom/tencent/tav/coremedia/CGSize;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-void
.end method

.method private getClosingEffect()Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->effectsModel:Lcom/tencent/autotemplate/model/TAVEffectsModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v2, v0, Lcom/tencent/autotemplate/model/TAVEffectsModel;->filterEffects:Ljava/util/List;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/autotemplate/model/TAVEffectsModel;->overlayEffects:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_3

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isClosingcredits()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getEffectType()Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v4, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;->TAVEffectTypePAG:Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 53
    .line 54
    if-ne v3, v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->copyPAGEffectFrom()Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isClosingcredits()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getEffectType()Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object v4, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;->TAVEffectTypePAG:Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 90
    .line 91
    if-ne v3, v4, :cond_4

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->copyPAGEffectFrom()Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :cond_5
    return-object v1
.end method

.method private getOpeningEffect()Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->effectsModel:Lcom/tencent/autotemplate/model/TAVEffectsModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v2, v0, Lcom/tencent/autotemplate/model/TAVEffectsModel;->filterEffects:Ljava/util/List;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/autotemplate/model/TAVEffectsModel;->overlayEffects:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_3

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isOpeningCredits()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getEffectType()Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v4, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;->TAVEffectTypePAG:Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 53
    .line 54
    if-ne v3, v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->copyPAGEffectFrom()Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isOpeningCredits()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getEffectType()Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object v4, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;->TAVEffectTypePAG:Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 90
    .line 91
    if-ne v3, v4, :cond_4

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->copyPAGEffectFrom()Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :cond_5
    return-object v1
.end method

.method private imageMovieSticker(I)Lcom/tencent/tavmovie/sticker/TAVMovieSticker;
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->imagePagAssetDir:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->imagePagAssetDir:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "/"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, ".pag"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-direct {v0, p1, v2}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;-><init>(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const/high16 v1, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lcom/tencent/tavsticker/model/TAVSticker;->setScale(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 59
    .line 60
    .line 61
    const/high16 v1, 0x3f000000    # 0.5f

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lcom/tencent/tavsticker/model/TAVSticker;->setCenterY(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lcom/tencent/tavsticker/model/TAVSticker;->setCenterX(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_1
    return-object v1
.end method

.method private isNeedDefaultBlurEffectNote(Lcom/tencent/tavkit/composition/TAVClip;Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "extra_frame_info"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/tavkit/composition/TAVClip;->getExtraTrackInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->getContentMode()Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;->aspectFill:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    .line 15
    .line 16
    if-eq p1, p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->isAddBlurEffectNote()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    return p1
.end method

.method private setAllDirs(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->musicResource:Lcom/tencent/autotemplate/model/TAVAdaptiveMovieClip;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/autotemplate/model/TAVAdaptiveMovieClip;->setFileDir(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->effectsModel:Lcom/tencent/autotemplate/model/TAVEffectsModel;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/autotemplate/model/TAVEffectsModel;->setAllFileDir(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->rhythmEffectsGroup:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->rhythmEffectsGroup:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/autotemplate/model/rhythm/TAVRhythmEffects;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lcom/tencent/autotemplate/model/rhythm/TAVRhythmEffects;->setFileDir(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method private shouldApplyClosingCredits(Lcom/tencent/tavmovie/TAVMovie;F)Z
    .locals 3
    .param p1    # Lcom/tencent/tavmovie/TAVMovie;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x459c4000    # 5000.0f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p2, v0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tavmovie/TAVMovie;->getClips()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/tavmovie/TAVMovie;->getClips()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/tavmovie/TAVMovie;->getClips()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x1

    .line 36
    if-ne v0, v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/tavmovie/TAVMovie;->getClips()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getType()Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v0, Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;->TAVResourceTypePhoto:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;

    .line 57
    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    return v1

    .line 61
    :cond_2
    invoke-direct {p0}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->getOpeningEffect()Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;->getStickerDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    :goto_0
    invoke-direct {p0}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->getClosingEffect()Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    return v1

    .line 84
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;->getStickerDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    add-float/2addr p1, v0

    .line 93
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 94
    .line 95
    mul-float/2addr p1, v0

    .line 96
    cmpl-float p1, p1, p2

    .line 97
    .line 98
    if-lez p1, :cond_5

    .line 99
    .line 100
    return v1

    .line 101
    :cond_5
    return v2

    .line 102
    :cond_6
    :goto_1
    return v1
.end method

.method private videoEffectApplyToComposition(Lcom/tencent/tavkit/composition/TAVComposition;ZJ)V
    .locals 3
    .param p1    # Lcom/tencent/tavkit/composition/TAVComposition;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVComposition;->getVideoChannels()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->effectsModel:Lcom/tencent/autotemplate/model/TAVEffectsModel;

    .line 13
    .line 14
    if-eqz p1, :cond_6

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/autotemplate/model/TAVEffectsModel;->filterEffects:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_6

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->effectsModel:Lcom/tencent/autotemplate/model/TAVEffectsModel;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/autotemplate/model/TAVEffectsModel;->filterEffects:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_6

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->isRhythmTemplate()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->getRhythmEffectType()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x1

    .line 55
    if-eq v1, v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->getRhythmEffectType()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x2

    .line 62
    if-ne v1, v2, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getEffectType()Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v2, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;->TAVEffectTypeLUT:Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 70
    .line 71
    if-ne v1, v2, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->copyLUTEffectFrom()Lcom/tencent/autotemplate/model/TAVLUTAutomaticEffect;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->lutFilters:Ljava/util/List;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/autotemplate/model/TAVLUTAutomaticEffect;->convertToMovieFilter()Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getEffectType()Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v2, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;->TAVEffectTypePAG:Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 92
    .line 93
    if-ne v1, v2, :cond_1

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->copyPAGEffectFrom()Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isOpeningCredits()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->isOpeningEffectEnable()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    invoke-direct {p0, v0, p3, p4}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->addFilterSticker(Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;J)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isClosingcredits()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    if-eqz p2, :cond_1

    .line 122
    .line 123
    invoke-direct {p0, v0, p3, p4}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->addFilterSticker(Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;J)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    invoke-direct {p0, v0, p3, p4}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->addFilterSticker(Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;J)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    iget-object p1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->effectsModel:Lcom/tencent/autotemplate/model/TAVEffectsModel;

    .line 132
    .line 133
    if-eqz p1, :cond_8

    .line 134
    .line 135
    iget-object p1, p1, Lcom/tencent/autotemplate/model/TAVEffectsModel;->overlayEffects:Ljava/util/List;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_8

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->effectsModel:Lcom/tencent/autotemplate/model/TAVEffectsModel;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/tencent/autotemplate/model/TAVEffectsModel;->overlayEffects:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :cond_7
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_8

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;

    .line 162
    .line 163
    invoke-virtual {p2}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getEffectType()Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sget-object v1, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;->TAVEffectTypePAG:Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 168
    .line 169
    if-ne v0, v1, :cond_7

    .line 170
    .line 171
    invoke-virtual {p2}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->copyPAGEffectFrom()Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    long-to-float v0, p3

    .line 176
    invoke-virtual {p2, v0}, Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;->convertToMovieStickerWithDuraton(F)Lcom/tencent/tavmovie/sticker/TAVMovieSticker;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    if-eqz p2, :cond_7

    .line 181
    .line 182
    invoke-virtual {p2}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->overlayStickers:Ljava/util/List;

    .line 189
    .line 190
    invoke-virtual {p2}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_8
    return-void
.end method

.method private volumeEffectApplyToClip(Ljava/util/List;Lcom/tencent/tavkit/composition/TAVClip;F)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;",
            ">;",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            "F)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;

    .line 24
    .line 25
    invoke-virtual {v0, p3}, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->convertToAudioVolumeEdge(F)Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/TAVClip;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1, v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getIntersection(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTimeRange;)Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/TAVClip;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/TAVClip;->getAudioConfiguration()Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v0}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->addVolumeEdge(Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    sget-object v2, Lcom/tencent/tav/coremedia/CMTimeRange;->CMTimeRangeInvalid:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_0

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2, v3}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    div-float/2addr v2, v3

    .line 107
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->getStartVolume()F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->getEndVolume()F

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->getStartVolume()F

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    sub-float/2addr v4, v5

    .line 120
    mul-float/2addr v4, v2

    .line 121
    add-float/2addr v3, v4

    .line 122
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v2, v4}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    div-float/2addr v2, v4

    .line 155
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->getStartVolume()F

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->getEndVolume()F

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->getStartVolume()F

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    sub-float/2addr v5, v6

    .line 168
    mul-float/2addr v5, v2

    .line 169
    add-float/2addr v4, v5

    .line 170
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/TAVClip;->getStartTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v2, v5}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    new-instance v5, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-direct {v5, v2, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v5}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v3}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->setStartVolume(F)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v4}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->setEndVolume(F)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/TAVClip;->getAudioConfiguration()Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1, v0}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->addVolumeEdge(Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_3
    return-void
.end method


# virtual methods
.method protected addEffect(Lcom/tencent/tavmovie/sticker/TAVMovieSticker;Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tavmovie/sticker/TAVMovieSticker;",
            "Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-boolean v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->isMapping:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const-wide/16 v2, 0x3e8

    .line 36
    .line 37
    div-long/2addr v0, v2

    .line 38
    invoke-virtual {p2, v0, v1}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->setStartOffset(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    div-long/2addr v0, v2

    .line 50
    invoke-virtual {p2, v0, v1}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->setDuration(J)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->effectModelList:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public addExtraFilterSticker(Ljava/util/List;Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;",
            "Lcom/tencent/tav/coremedia/CMTime;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public addExtraOverlaySticker(Ljava/util/List;Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;",
            "Lcom/tencent/tav/coremedia/CMTime;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public appendDebugInfo(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->debugInfo:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string/jumbo v1, "\n"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->debugInfo:Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->debugInfo:Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public applyTimeEffectToComposition(Lcom/tencent/tavkit/composition/TAVComposition;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public buildBaseComposition(Lcom/tencent/tavmovie/TAVMovie;)Lcom/tencent/tavkit/composition/TAVComposition;
    .locals 8
    .param p1    # Lcom/tencent/tavmovie/TAVMovie;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1d

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tavkit/composition/TAVComposition;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->buildFromSegmentCache:Z

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->parseToMovie(Lcom/tencent/tavmovie/TAVMovie;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->buildCompostion(Lcom/tencent/tavmovie/TAVMovie;)Lcom/tencent/tavkit/composition/TAVComposition;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->applyTimeEffectToComposition(Lcom/tencent/tavkit/composition/TAVComposition;)V

    .line 5
    new-instance v7, Lcom/tencent/autotemplate/transition/TransitionHelper;

    iget-object v2, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->transitions:Ljava/util/List;

    invoke-virtual {p0}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->getExtraData()Lcom/tencent/autotemplate/extra/ExtraData;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->templateDir:Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->transitionStickers:Ljava/util/List;

    .line 6
    invoke-virtual {p0}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->getFaceTransitions()Ljava/util/List;

    move-result-object v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/tencent/autotemplate/transition/TransitionHelper;-><init>(Ljava/util/List;Lcom/tencent/autotemplate/extra/ExtraData;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iput-object v7, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->transitionHelper:Lcom/tencent/autotemplate/transition/TransitionHelper;

    .line 7
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->transitionEffectModels:Ljava/util/List;

    invoke-virtual {v7, v1}, Lcom/tencent/autotemplate/transition/TransitionHelper;->setTransitionEffectModels(Ljava/util/List;)V

    .line 8
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->transitionHelper:Lcom/tencent/autotemplate/transition/TransitionHelper;

    iget v2, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->transitionApplyType:I

    invoke-virtual {v1, v2}, Lcom/tencent/autotemplate/transition/TransitionHelper;->setTransitionApplyType(I)V

    .line 9
    invoke-virtual {p0}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->isRhythmTemplate()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->transitionHelper:Lcom/tencent/autotemplate/transition/TransitionHelper;

    invoke-virtual {v1, v0}, Lcom/tencent/autotemplate/transition/TransitionHelper;->needTransition(Lcom/tencent/tavkit/composition/TAVComposition;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->transitionHelper:Lcom/tencent/autotemplate/transition/TransitionHelper;

    invoke-virtual {v1, v0}, Lcom/tencent/autotemplate/transition/TransitionHelper;->applyTransitionToComposition(Lcom/tencent/tavkit/composition/TAVComposition;)V

    .line 11
    :cond_1
    invoke-static {v0}, Lcom/tencent/autotemplate/utils/TemplateUtils;->reloadChannels(Lcom/tencent/tavkit/composition/TAVComposition;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/autotemplate/utils/TemplateUtils;->calculateTotalTime(Lcom/tencent/tavkit/composition/TAVComposition;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->effectApplyToClip(Lcom/tencent/tavkit/composition/TAVComposition;)V

    long-to-float v3, v1

    .line 14
    invoke-direct {p0, v0, v3}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->audioChannelsApplyEffect(Lcom/tencent/tavkit/composition/TAVComposition;F)V

    .line 15
    invoke-direct {p0, v0, v3}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->bgmApplyEffectToComposition(Lcom/tencent/tavkit/composition/TAVComposition;F)V

    .line 16
    invoke-direct {p0, p1, v3}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->shouldApplyClosingCredits(Lcom/tencent/tavmovie/TAVMovie;F)Z

    move-result p1

    .line 17
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->videoEffectApplyToComposition(Lcom/tencent/tavkit/composition/TAVComposition;ZJ)V

    .line 18
    iget-object p1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->filterStickers:Ljava/util/List;

    new-instance v1, Lcom/tencent/tav/coremedia/CMTime;

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v3, v2

    invoke-direct {v1, v3}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    invoke-virtual {p0, p1, v1}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->addExtraFilterSticker(Ljava/util/List;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 19
    iget-object p1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->overlayStickers:Ljava/util/List;

    new-instance v1, Lcom/tencent/tav/coremedia/CMTime;

    invoke-direct {v1, v3}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    invoke-virtual {p0, p1, v1}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->addExtraOverlaySticker(Ljava/util/List;Lcom/tencent/tav/coremedia/CMTime;)V

    return-object v0
.end method

.method public buildBaseComposition(Lcom/tencent/tavmovie/TAVMovie;Ljava/util/List;)Lcom/tencent/tavkit/composition/TAVComposition;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tavmovie/TAVMovie;",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/TAVRhythmMovieSegment;",
            ">;)",
            "Lcom/tencent/tavkit/composition/TAVComposition;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1e

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tavkit/composition/TAVComposition;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->buildFromSegmentCache:Z

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->parseToMovie(Lcom/tencent/tavmovie/TAVMovie;)V

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->buildCompositionFromSegments(Lcom/tencent/tavmovie/TAVMovie;Ljava/util/List;)Lcom/tencent/tavkit/composition/TAVComposition;

    move-result-object p2

    .line 23
    invoke-static {p2}, Lcom/tencent/autotemplate/utils/TemplateUtils;->reloadChannels(Lcom/tencent/tavkit/composition/TAVComposition;)V

    .line 24
    invoke-static {p2}, Lcom/tencent/autotemplate/utils/TemplateUtils;->calculateTotalTime(Lcom/tencent/tavkit/composition/TAVComposition;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    .line 25
    invoke-direct {p0, p2}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->effectApplyToClip(Lcom/tencent/tavkit/composition/TAVComposition;)V

    long-to-float v2, v0

    .line 26
    invoke-direct {p0, p2, v2}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->audioChannelsApplyEffect(Lcom/tencent/tavkit/composition/TAVComposition;F)V

    .line 27
    invoke-direct {p0, p2, v2}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->bgmApplyEffectToComposition(Lcom/tencent/tavkit/composition/TAVComposition;F)V

    .line 28
    invoke-direct {p0, p1, v2}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->shouldApplyClosingCredits(Lcom/tencent/tavmovie/TAVMovie;F)Z

    move-result p1

    .line 29
    invoke-direct {p0, p2, p1, v0, v1}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->videoEffectApplyToComposition(Lcom/tencent/tavkit/composition/TAVComposition;ZJ)V

    .line 30
    iget-object p1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->filterStickers:Ljava/util/List;

    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v2, v1

    invoke-direct {v0, v2}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    invoke-virtual {p0, p1, v0}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->addExtraFilterSticker(Ljava/util/List;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 31
    iget-object p1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->overlayStickers:Ljava/util/List;

    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    invoke-direct {v0, v2}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    invoke-virtual {p0, p1, v0}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->addExtraOverlaySticker(Ljava/util/List;Lcom/tencent/tav/coremedia/CMTime;)V

    return-object p2
.end method

.method public buildCompositionFromMovie(Lcom/tencent/tavmovie/TAVMovie;)Lcom/tencent/tavkit/composition/TAVComposition;
    .locals 3
    .param p1    # Lcom/tencent/tavmovie/TAVMovie;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/tavkit/composition/TAVComposition;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->clearDebugInfo()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->buildBaseComposition(Lcom/tencent/tavmovie/TAVMovie;)Lcom/tencent/tavkit/composition/TAVComposition;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->lutFilters:Ljava/util/List;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->lutFilters:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext;->addFilter(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->filterStickers:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-gtz v1, :cond_2

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->transitionStickers:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-lez v1, :cond_4

    .line 79
    .line 80
    :cond_2
    new-instance v1, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 81
    .line 82
    invoke-direct {v1}, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->transitionStickers:Ljava/util/List;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->setTransitionStickers(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    sget-boolean v2, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->isMapping:Z

    .line 91
    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->filterStickers:Ljava/util/List;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->setEffectStickers(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->readAllVideoTracks()V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;

    .line 103
    .line 104
    invoke-direct {v2, v1}, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;-><init>(Lcom/tencent/autotemplate/TAVAutomaticRenderContext;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->faceTransitions:Ljava/util/List;

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->setFaceTransitions(Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v2}, Lcom/tencent/tavkit/composition/TAVComposition;->setVideoMixEffect(Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->overlayStickers:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-lez v1, :cond_5

    .line 122
    .line 123
    new-instance v1, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 124
    .line 125
    invoke-direct {v1}, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->overlayStickers:Ljava/util/List;

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->reloadStickers(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;

    .line 134
    .line 135
    invoke-direct {v2, v1}, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;-><init>(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2}, Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext;->addFilter(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-virtual {p1, v0}, Lcom/tencent/tavkit/composition/TAVComposition;->setGlobalVideoEffect(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;)V

    .line 142
    .line 143
    .line 144
    return-object p1
.end method

.method public buildCompositionFromSegments(Lcom/tencent/tavmovie/TAVMovie;Ljava/util/List;)Lcom/tencent/tavkit/composition/TAVComposition;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tavmovie/TAVMovie;",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/TAVRhythmMovieSegment;",
            ">;)",
            "Lcom/tencent/tavkit/composition/TAVComposition;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/tavkit/composition/TAVComposition;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public buildCompostion(Lcom/tencent/tavmovie/TAVMovie;)Lcom/tencent/tavkit/composition/TAVComposition;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/tavkit/composition/TAVComposition;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tavmovie/TAVMovie;->getTimeEffects()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/tavmovie/TAVMovie;->getTimeEffects()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->getSpeed()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v0, v2

    .line 49
    :goto_0
    new-instance v3, Lcom/tencent/tavkit/composition/TAVComposition;

    .line 50
    .line 51
    invoke-direct {v3}, Lcom/tencent/tavkit/composition/TAVComposition;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Lcom/tencent/tavkit/composition/TAVComposition;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 57
    .line 58
    .line 59
    sget-object v4, Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;->aspectFill:Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Lcom/tencent/tavkit/composition/TAVComposition;->setRenderLayoutMode(Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    const-wide/16 v5, 0x0

    .line 70
    .line 71
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/tavmovie/TAVMovie;->getClips()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-ge v1, v7, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/tavmovie/TAVMovie;->getClips()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 90
    .line 91
    invoke-virtual {v7}, Lcom/tencent/tavmovie/base/TAVMovieClip;->convertToClip()Lcom/tencent/tavkit/composition/TAVClip;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-static {v7}, Lcom/tencent/autotemplate/TAVRhythmTimeEffectUtils;->covertTAVClipTimeScale(Lcom/tencent/tavkit/composition/TAVClip;)V

    .line 96
    .line 97
    .line 98
    cmpl-float v8, v0, v2

    .line 99
    .line 100
    if-eqz v8, :cond_2

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    cmpl-float v8, v0, v8

    .line 104
    .line 105
    if-lez v8, :cond_2

    .line 106
    .line 107
    invoke-virtual {v7}, Lcom/tencent/tavkit/composition/TAVClip;->getResource()Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v8}, Lcom/tencent/tavkit/composition/resource/TAVResource;->getSourceTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v9}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v9, v0}, Lcom/tencent/tav/coremedia/CMTime;->divide(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v8, v9}, Lcom/tencent/tavkit/composition/resource/TAVResource;->setScaledDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    const-string/jumbo v8, "trackIndex"

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v7, v8, v9}, Lcom/tencent/tavkit/composition/TAVClip;->putExtraTrackInfo(Ljava/lang/String;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v8, Lcom/tencent/tav/coremedia/CMTime;

    .line 137
    .line 138
    const/16 v9, 0x3e8

    .line 139
    .line 140
    invoke-direct {v8, v5, v6, v9}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v8}, Lcom/tencent/tavkit/composition/TAVClip;->setStartTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    long-to-float v5, v5

    .line 150
    invoke-virtual {v7}, Lcom/tencent/tavkit/composition/TAVClip;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 155
    .line 156
    .line 157
    move-result-wide v6

    .line 158
    long-to-float v6, v6

    .line 159
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 160
    .line 161
    div-float/2addr v6, v7

    .line 162
    add-float/2addr v5, v6

    .line 163
    float-to-long v5, v5

    .line 164
    add-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_4

    .line 172
    .line 173
    invoke-virtual {v3, v4}, Lcom/tencent/tavkit/composition/TAVComposition;->addAudioChannel(Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v4}, Lcom/tencent/tavkit/composition/TAVComposition;->addVideoChannel(Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    return-object v3
.end method

.method public clearDebugInfo()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->debugInfo:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public configMusic(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->musicResource:Lcom/tencent/autotemplate/model/TAVAdaptiveMovieClip;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/autotemplate/model/TAVAdaptiveMovieClip;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/autotemplate/model/TAVAdaptiveMovieClip;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->musicResource:Lcom/tencent/autotemplate/model/TAVAdaptiveMovieClip;

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->musicResource:Lcom/tencent/autotemplate/model/TAVAdaptiveMovieClip;

    .line 48
    .line 49
    invoke-virtual {v0, p2}, Lcom/tencent/autotemplate/model/TAVAdaptiveMovieClip;->setFileName(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->musicResource:Lcom/tencent/autotemplate/model/TAVAdaptiveMovieClip;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Lcom/tencent/autotemplate/model/TAVAdaptiveMovieClip;->setFileDir(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->musicResource:Lcom/tencent/autotemplate/model/TAVAdaptiveMovieClip;

    .line 58
    .line 59
    invoke-virtual {p1, p3}, Lcom/tencent/autotemplate/model/TAVAdaptiveMovieClip;->setStartOffset(F)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public convertClips(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieSegment;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method public getAllStickers()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->filterStickers:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->filterStickers:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->overlayStickers:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v2, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->overlayStickers:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    return-object v0
.end method

.method public getBackgroundColor()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->backgroundColor:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getBgmVolume()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->musicResource:Lcom/tencent/autotemplate/model/TAVAdaptiveMovieClip;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/autotemplate/model/TAVAdaptiveMovieClip;->getVolume()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/content/Context;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->context:Landroid/content/Context;

    .line 21
    .line 22
    return-object v0
.end method

.method public getDebugInfo()Ljava/lang/StringBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->debugInfo:Ljava/lang/StringBuilder;

    .line 20
    .line 21
    return-object v0
.end method

.method public getEffectModelList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x35

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->effectModelList:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method public getEffectsModel()Lcom/tencent/autotemplate/model/TAVEffectsModel;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/autotemplate/model/TAVEffectsModel;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->effectsModel:Lcom/tencent/autotemplate/model/TAVEffectsModel;

    .line 21
    .line 22
    return-object v0
.end method

.method public getExtraData()Lcom/tencent/autotemplate/extra/ExtraData;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/autotemplate/extra/ExtraData;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->extraData:Lcom/tencent/autotemplate/extra/ExtraData;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/autotemplate/extra/ExtraData;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/autotemplate/extra/ExtraData;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->extraData:Lcom/tencent/autotemplate/extra/ExtraData;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->extraData:Lcom/tencent/autotemplate/extra/ExtraData;

    .line 32
    .line 33
    return-object v0
.end method

.method public getFaceTransitions()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/transition/FaceTransition;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->faceTransitions:Ljava/util/List;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->faceTransitions:Ljava/util/List;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->faceTransitions:Ljava/util/List;

    .line 32
    .line 33
    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->filePath:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getFilterStickers()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->filterStickers:Ljava/util/List;

    .line 20
    .line 21
    return-object v0
.end method

.method public getFontList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->fontList:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method public getImageEffects()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/sticker/TAVMovieSticker;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->imageEffects:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method public getImagePagAssetDir()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->imagePagAssetDir:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getIsMapping()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x37

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-boolean v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->isMapping:Z

    .line 25
    .line 26
    return v0
.end method

.method public getLutEffect()Lcom/tencent/autotemplate/model/TAVLUTAutomaticEffect;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x32

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/autotemplate/model/TAVLUTAutomaticEffect;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->getEffectsModel()Lcom/tencent/autotemplate/model/TAVEffectsModel;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/autotemplate/model/TAVEffectsModel;->filterEffects:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/autotemplate/model/TAVEffectsModel;->filterEffects:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->isRhythmTemplate()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->getRhythmEffectType()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v3, 0x1

    .line 63
    if-eq v2, v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->getRhythmEffectType()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v3, 0x2

    .line 70
    if-ne v2, v3, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getEffectType()Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v3, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;->TAVEffectTypeLUT:Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 78
    .line 79
    if-ne v2, v3, :cond_1

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->copyLUTEffectFrom()Lcom/tencent/autotemplate/model/TAVLUTAutomaticEffect;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :cond_3
    const/4 v0, 0x0

    .line 87
    return-object v0
.end method

.method public getLutFilter()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->lutFilters:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method public getMaterialLimits()Lcom/tencent/autotemplate/model/bean/MaterialLimits;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x33

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/autotemplate/model/bean/MaterialLimits;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->materialLimits:Lcom/tencent/autotemplate/model/bean/MaterialLimits;

    .line 21
    .line 22
    return-object v0
.end method

.method public getMovieClips()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public getMusicResource()Lcom/tencent/autotemplate/model/TAVAdaptiveMovieClip;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/autotemplate/model/TAVAdaptiveMovieClip;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->musicResource:Lcom/tencent/autotemplate/model/TAVAdaptiveMovieClip;

    .line 21
    .line 22
    return-object v0
.end method

.method public getOverlayStickers()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->overlayStickers:Ljava/util/List;

    .line 20
    .line 21
    return-object v0
.end method

.method public getPreDetect()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x34

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->preDetect:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method public getRenderSize()Lcom/tencent/tav/coremedia/CGSize;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tav/coremedia/CGSize;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 21
    .line 22
    return-object v0
.end method

.method public getTemplateDir()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->templateDir:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getTemplateName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->templateName:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getTimeEffects()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/component/TAVTimeEffect;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->timeEffects:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method public getTransitionEffectModels()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/transition/TransitionEffectModel;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->transitionEffectModels:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method public getTransitionStickers()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->transitionStickers:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method public getVolume()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->volume:F

    .line 25
    .line 26
    return v0
.end method

.method public isAddBlurEffectNote()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-boolean v0, Lcom/tencent/autotemplate/a;->a:Z

    .line 25
    .line 26
    return v0
.end method

.method public isOpeningEffectEnable()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public isRhythmTemplate()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x31

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public parseToMovie(Lcom/tencent/tavmovie/TAVMovie;)V
    .locals 7
    .param p1    # Lcom/tencent/tavmovie/TAVMovie;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_7

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/tavmovie/TAVMovie;->getClips()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/tavmovie/TAVMovie;->getClips()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_7

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->convertToResource()Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    instance-of v4, v3, Lcom/tencent/tavkit/composition/resource/TAVImageTrackResource;

    .line 63
    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    check-cast v3, Lcom/tencent/tavkit/composition/resource/TAVImageTrackResource;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/tavkit/composition/resource/TAVImageTrackResource;->getPath()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Lcom/tencent/tavkit/utils/TAVBitmapUtils;->readImagePreferRotation(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    const/4 v3, 0x0

    .line 78
    :goto_1
    rem-int/lit8 v3, v3, 0x2

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    if-ne v3, v4, :cond_5

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget v3, v3, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget v4, v4, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    invoke-virtual {v2}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget v3, v3, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget v4, v4, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 107
    .line 108
    :goto_2
    const/4 v5, 0x0

    .line 109
    cmpl-float v6, v3, v5

    .line 110
    .line 111
    if-lez v6, :cond_6

    .line 112
    .line 113
    cmpl-float v6, v4, v5

    .line 114
    .line 115
    if-lez v6, :cond_6

    .line 116
    .line 117
    div-float v5, v3, v4

    .line 118
    .line 119
    iget v3, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->fillScale:F

    .line 120
    .line 121
    cmpg-float v3, v5, v3

    .line 122
    .line 123
    if-gtz v3, :cond_6

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getVideoConfiguration()Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    sget-object v4, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;->aspectFill:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->setContentMode(Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    invoke-virtual {v2}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getType()Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    sget-object v4, Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;->TAVResourceTypePhoto:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;

    .line 139
    .line 140
    if-ne v3, v4, :cond_2

    .line 141
    .line 142
    instance-of v3, v2, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;

    .line 143
    .line 144
    if-eqz v3, :cond_2

    .line 145
    .line 146
    check-cast v2, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;

    .line 147
    .line 148
    iget v3, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->fillScale:F

    .line 149
    .line 150
    cmpl-float v3, v5, v3

    .line 151
    .line 152
    if-lez v3, :cond_2

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;->clone()Lcom/tencent/tavmovie/resource/TAVMovieImageResource;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2}, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;->getImage()Lcom/tencent/tavkit/ciimage/CIImage;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {p1}, Lcom/tencent/tavmovie/TAVMovie;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-direct {p0, v3, v4}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->applyBackgroundEffect(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v2, v3}, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;->setImage(Lcom/tencent/tavkit/ciimage/CIImage;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Lcom/tencent/tavmovie/base/TAVMovieClip;->setResource(Lcom/tencent/tavmovie/resource/TAVMovieResource;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_7
    :goto_3
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->lutFilters:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->lutFilters:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;->release()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method public setBgmVolume(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->musicResource:Lcom/tencent/autotemplate/model/TAVAdaptiveMovieClip;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/autotemplate/model/TAVAdaptiveMovieClip;->setVolume(F)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->musicResource:Lcom/tencent/autotemplate/model/TAVAdaptiveMovieClip;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/autotemplate/model/TAVAdaptiveMovieClip;->getVolumeEffects()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0, p1, v0}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->changeVolumeEffects(FLjava/util/List;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->context:Landroid/content/Context;

    .line 18
    .line 19
    return-void
.end method

.method public setDebugInfo(Ljava/lang/StringBuilder;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->debugInfo:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    return-void
.end method

.method public setImagePagAssetDir(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->imagePagAssetDir:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setIsAddBlurEffectNote(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x38

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sput-boolean p1, Lcom/tencent/autotemplate/a;->a:Z

    .line 18
    .line 19
    return-void
.end method

.method public setMapping(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x36

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sput-boolean p1, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->isMapping:Z

    .line 18
    .line 19
    return-void
.end method

.method public setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 18
    .line 19
    return-void
.end method

.method public setTemplateDir(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->templateDir:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->setAllDirs(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setVolume(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->volume:F

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->volumeEffects:Ljava/util/List;

    .line 33
    .line 34
    invoke-direct {p0, p1, v0}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->changeVolumeEffects(FLjava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
