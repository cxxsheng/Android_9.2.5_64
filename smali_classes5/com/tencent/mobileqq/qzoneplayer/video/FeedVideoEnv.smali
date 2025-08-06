.class public Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;,
        Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$RunningEnv;,
        Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;
    }
.end annotation


# static fields
.field public static ADVERTISE_ACTION_BUTTON_HEIGHT:I = 0x0

.field public static ADVERTISE_ACTION_BUTTON_WIDTH:I = 0x0

.field public static ADV_ACTION_TEXT_PADDING_TOP:I = 0x0

.field public static ADV_ACTION_TEXT_PADDING_TOP_12:I = 0x0

.field private static final CHAR_COMMA:Ljava/lang/String; = ","

.field private static final CHAR_SPACE:Ljava/lang/String; = " "

.field public static CLOSE_HARDWARE_ACCELERATED:Z = false

.field public static DEFAULT_BACKGROUND:Landroid/graphics/drawable/Drawable; = null

.field private static final DEFAULT_CHAR_TO_MEASURE:Ljava/lang/String; = "\u89e3"

.field private static final DEFAULT_NUMBER_CHAR_TO_MEASURE:Ljava/lang/String; = "8"

.field private static final DEFAULT_SIGN_TO_MEASURE:Ljava/lang/String; = "\'\'"

.field public static DEFAULT_TITLEBAR_HEIGHT:I = 0x0

.field public static DEFAULT_WIDTH:I = 0x0

.field public static DENSITY:F = -1.0f

.field public static ERROR_ICON_HEIGTH:I = 0x0

.field public static ERROR_ICON_WIDTH:I = 0x0

.field public static ERROR_RECT_PADDING_TOP:I = 0x0

.field public static ERROR_TEXT_PADDING_TOP:I = 0x0

.field private static final FALSE_INT:I = 0x0

.field public static FLOAT_COMPLETE_ICON_HEIGTH:I = 0x0

.field public static FLOAT_COMPLETE_ICON_WIDTH:I = 0x0

.field public static final GOLDEN_CUDGEL_RATIO:F = 1.78f

.field public static final HLS_MODE_LIVE:I = 0x1

.field public static final HLS_MODE_PLAYBACK:I = 0x2

.field private static final LOG_TAG:Ljava/lang/String; = "FeedVideoEnv"

.field public static OPEN_BITMAP:Z = false

.field public static READY_ICON_HEIGHT:I = 0x0

.field public static READY_ICON_WIDTH:I = 0x0

.field public static REMARK_LAYOUT_HEIGHT:I = 0x0

.field public static SCALED_DENSITY:F = -1.0f

.field public static SCREEN_HEIGHT:I = -0x1

.field public static SCREEN_WIDTH:I = -0x1

.field public static TEXT_PADDING_TOP:I = 0x0

.field private static final TRUE_INT:I = 0x1

.field public static actionActionBgPaint:Landroid/graphics/Paint;

.field public static actionActionTextPaint:Landroid/graphics/Paint;

.field public static actionCharWidth:I

.field public static actionIcon:Landroid/graphics/drawable/Drawable;

.field public static advActionMaskPaint:Landroid/graphics/Paint;

.field public static advActionTextPaint:Landroid/graphics/Paint;

.field public static advActionTextPaint_12:Landroid/graphics/Paint;

.field public static advCharWidth:I

.field public static advCharWidth_12:I

.field public static bitmapDst:Landroid/graphics/Bitmap;

.field public static bitmapSrc:Landroid/graphics/Bitmap;

.field public static charWidth:I

.field public static commaCharWidth:I

.field public static completeMask:Landroid/graphics/drawable/Drawable;

.field public static density:F

.field public static dp1:I

.field public static dp10:I

.field public static dp12:I

.field public static dp13:I

.field public static dp15:I

.field public static dp20:I

.field public static dp22:I

.field public static dp24:I

.field public static dp25:I

.field public static dp27:I

.field public static dp28:I

.field public static dp3:I

.field public static dp32:I

.field public static dp33:I

.field public static dp34:I

.field public static dp35:I

.field public static dp37:I

.field public static dp4:I

.field public static dp40:I

.field public static dp42:I

.field public static dp45:I

.field public static dp48:I

.field public static dp5:I

.field public static dp58:I

.field public static dp6:I

.field public static dp60:I

.field public static dp70:I

.field public static dp75:I

.field public static dp8:I

.field public static dp9:I

.field public static errorActionMaskPaint:Landroid/graphics/Paint;

.field public static errorActionTextPaint:Landroid/graphics/Paint;

.field public static externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

.field public static feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

.field public static floatCharHeigth:I

.field public static floatMore:Landroid/graphics/drawable/Drawable;

.field public static floatRedPacket:Landroid/graphics/drawable/Drawable;

.field public static floatReplay:Landroid/graphics/drawable/Drawable;

.field public static freeTrafficPlayIconBg:Landroid/graphics/drawable/Drawable;

.field public static freeTrafficPlayIconButton:Landroid/graphics/drawable/Drawable;

.field public static getMoreBtnNew:Landroid/graphics/drawable/Drawable;

.field public static iconReadyPlay:Landroid/graphics/drawable/Drawable;

.field public static liveVideoEndAnimPic:Landroid/graphics/drawable/Drawable;

.field public static liveVideoStatusEnd:Landroid/graphics/drawable/Drawable;

.field public static liveVideoStatusLive:Landroid/graphics/drawable/Drawable;

.field public static liveVideoStatusReplay:Landroid/graphics/drawable/Drawable;

.field private static mCharWidth12:I

.field private static mCharWidth14:I

.field public static mCurrNetworkInfo:Landroid/net/NetworkInfo;

.field public static playerResources:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

.field public static replayBtnNew:Landroid/graphics/drawable/Drawable;

.field public static retryActionTextPaint:Landroid/graphics/Paint;

.field public static retryIcon:Landroid/graphics/drawable/Drawable;

.field private static sBlacklistHLSPlayback:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sGetNetworkInfoSpace:J

.field public static sPaint:Landroid/graphics/Paint;

.field private static sTpCoreReportSampleRate:Ljava/lang/Double;

.field public static signWidth:I

.field public static spaceCharWidth:I

.field public static videoDescCharWidth:I

.field public static videoDescTextPaint:Landroid/text/TextPaint;

.field public static videoDurationCharWidth:I

.field public static videoDurationTimePaint:Landroid/text/TextPaint;

.field public static videoError:Landroid/graphics/drawable/Drawable;

.field public static videoFloatBgBottom:Landroid/graphics/drawable/Drawable;

.field public static videoFloatBgTop:Landroid/graphics/drawable/Drawable;

.field public static videoFloatCompleteMaskPaint:Landroid/graphics/Paint;

.field public static videoFloatCompleteTextPaint:Landroid/graphics/Paint;

.field public static videoFreeTrafficPaint:Landroid/text/TextPaint;

.field public static videoOpenFreeTrafficPaint:Landroid/text/TextPaint;

.field public static videoPlayCountCharWidth:I

.field public static videoPlayCountTextPaint:Landroid/text/TextPaint;

.field public static warnActionTextPaint:Landroid/graphics/Paint;

.field public static warnActionTextPaintNew:Landroid/text/TextPaint;

.field public static warnCharWidth:I

.field public static warnIcon:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->sPaint:Landroid/graphics/Paint;

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->advActionTextPaint:Landroid/graphics/Paint;

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->advActionTextPaint_12:Landroid/graphics/Paint;

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->advActionMaskPaint:Landroid/graphics/Paint;

    .line 29
    .line 30
    new-instance v0, Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->errorActionMaskPaint:Landroid/graphics/Paint;

    .line 36
    .line 37
    new-instance v0, Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->errorActionTextPaint:Landroid/graphics/Paint;

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->retryActionTextPaint:Landroid/graphics/Paint;

    .line 50
    .line 51
    new-instance v0, Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->warnActionTextPaint:Landroid/graphics/Paint;

    .line 57
    .line 58
    new-instance v0, Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->actionActionTextPaint:Landroid/graphics/Paint;

    .line 64
    .line 65
    new-instance v0, Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->actionActionBgPaint:Landroid/graphics/Paint;

    .line 71
    .line 72
    new-instance v0, Landroid/graphics/Paint;

    .line 73
    .line 74
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoFloatCompleteMaskPaint:Landroid/graphics/Paint;

    .line 78
    .line 79
    new-instance v0, Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoFloatCompleteTextPaint:Landroid/graphics/Paint;

    .line 85
    .line 86
    new-instance v0, Landroid/text/TextPaint;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->warnActionTextPaintNew:Landroid/text/TextPaint;

    .line 92
    .line 93
    new-instance v0, Landroid/text/TextPaint;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoDescTextPaint:Landroid/text/TextPaint;

    .line 99
    .line 100
    new-instance v0, Landroid/text/TextPaint;

    .line 101
    .line 102
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 103
    .line 104
    .line 105
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoPlayCountTextPaint:Landroid/text/TextPaint;

    .line 106
    .line 107
    new-instance v0, Landroid/text/TextPaint;

    .line 108
    .line 109
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoDurationTimePaint:Landroid/text/TextPaint;

    .line 113
    .line 114
    new-instance v0, Landroid/text/TextPaint;

    .line 115
    .line 116
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 117
    .line 118
    .line 119
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoFreeTrafficPaint:Landroid/text/TextPaint;

    .line 120
    .line 121
    new-instance v0, Landroid/text/TextPaint;

    .line 122
    .line 123
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 124
    .line 125
    .line 126
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoOpenFreeTrafficPaint:Landroid/text/TextPaint;

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->sTpCoreReportSampleRate:Ljava/lang/Double;

    .line 130
    .line 131
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->sBlacklistHLSPlayback:Ljava/util/ArrayList;

    .line 132
    .line 133
    return-void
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

.method public static PxToDp(F)I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->density:F

    .line 2
    .line 3
    div-float/2addr p0, v0

    .line 4
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static dpToPx(F)I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->density:F

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static getActionCharWidth()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->actionCharWidth:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getCharWidth14()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->actionCharWidth:I

    .line 10
    .line 11
    :cond_0
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->actionCharWidth:I

    .line 12
    .line 13
    return v0
.end method

.method public static getActionIconDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->actionIcon:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 6
    .line 7
    const/16 v1, 0x46b

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->actionIcon:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->actionIcon:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    return-object v0
.end method

.method public static getAdvCharWidth()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->advCharWidth:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getCharWidth12()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->advCharWidth:I

    .line 10
    .line 11
    :cond_0
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->advCharWidth:I

    .line 12
    .line 13
    return v0
.end method

.method public static getApplicationContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->getAppContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getCharWidth12()I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->mCharWidth12:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x41400000    # 12.0f

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getSpValue(F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "\u89e3"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getTextWidth(Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->mCharWidth12:I

    .line 27
    .line 28
    :cond_0
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->mCharWidth12:I

    .line 29
    .line 30
    return v0
.end method

.method public static getCharWidth14()I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->mCharWidth14:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x41600000    # 14.0f

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getSpValue(F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "\u89e3"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getTextWidth(Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->mCharWidth14:I

    .line 27
    .line 28
    :cond_0
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->mCharWidth14:I

    .line 29
    .line 30
    return v0
.end method

.method public static getCommaCharWidth()I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->commaCharWidth:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x41600000    # 14.0f

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getSpValue(F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ","

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getTextWidth(Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->commaCharWidth:I

    .line 27
    .line 28
    :cond_0
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->commaCharWidth:I

    .line 29
    .line 30
    return v0
.end method

.method public static getCompleteTaskDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->completeMask:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 6
    .line 7
    const/16 v1, 0x46d

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->completeMask:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->completeMask:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    return-object v0
.end method

.method public static getDensity()F
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->DENSITY:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 22
    .line 23
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->DENSITY:F

    .line 24
    .line 25
    :cond_0
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->DENSITY:F

    .line 26
    .line 27
    return v0
.end method

.method private static getDisplayMetrics()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 14
    .line 15
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 16
    .line 17
    if-ge v1, v0, :cond_0

    .line 18
    .line 19
    sput v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->SCREEN_WIDTH:I

    .line 20
    .line 21
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->SCREEN_HEIGHT:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->SCREEN_WIDTH:I

    .line 25
    .line 26
    sput v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->SCREEN_HEIGHT:I

    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public static getFloatCharWidth()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->floatCharHeigth:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getCharWidth12()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->floatCharHeigth:I

    .line 10
    .line 11
    :cond_0
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->floatCharHeigth:I

    .line 12
    .line 13
    return v0
.end method

.method public static getFloatMoreDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->floatMore:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 6
    .line 7
    const/16 v1, 0x464

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->floatMore:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->floatMore:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    return-object v0
.end method

.method public static getFloatRedPacketDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->floatRedPacket:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 6
    .line 7
    const/16 v1, 0x465

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->floatRedPacket:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->floatRedPacket:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    return-object v0
.end method

.method public static getFloatReplayDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->floatReplay:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 6
    .line 7
    const/16 v1, 0x466

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->floatReplay:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->floatReplay:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    return-object v0
.end method

.method public static getFreeTrafficPlayIconBg()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->freeTrafficPlayIconBg:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 6
    .line 7
    const/16 v1, 0x474

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->freeTrafficPlayIconBg:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->freeTrafficPlayIconBg:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    return-object v0
.end method

.method public static getFreeTrafficPlayIconButton()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->freeTrafficPlayIconButton:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 6
    .line 7
    const/16 v1, 0x475

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->freeTrafficPlayIconButton:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->freeTrafficPlayIconButton:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    return-object v0
.end method

.method public static getIconReadyPlay()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->iconReadyPlay:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 6
    .line 7
    const/16 v1, 0x455

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->iconReadyPlay:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->iconReadyPlay:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    return-object v0
.end method

.method public static getLiveVideoEndAnimPicDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->liveVideoEndAnimPic:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 6
    .line 7
    const/16 v1, 0x46c

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->liveVideoEndAnimPic:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->liveVideoEndAnimPic:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    return-object v0
.end method

.method public static getLiveVideoStatusEndDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->liveVideoStatusEnd:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 6
    .line 7
    const/16 v1, 0x467

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->liveVideoStatusEnd:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->liveVideoStatusEnd:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    return-object v0
.end method

.method public static getLiveVideoStatusLiveDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->liveVideoStatusLive:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 6
    .line 7
    const/16 v1, 0x468

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->liveVideoStatusLive:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->liveVideoStatusLive:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    return-object v0
.end method

.method public static getLiveVideoStatusReplayDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->liveVideoStatusReplay:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 6
    .line 7
    const/16 v1, 0x469

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->liveVideoStatusReplay:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->liveVideoStatusReplay:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    return-object v0
.end method

.method public static getMoreBtnNew()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getMoreBtnNew:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 6
    .line 7
    const/16 v1, 0x46f

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getMoreBtnNew:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getMoreBtnNew:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    return-object v0
.end method

.method public static getNetworkType()I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getNetworkType(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    return v0
.end method

.method public static getNumberCharWidth()I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->charWidth:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->sPaint:Landroid/graphics/Paint;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "8"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getTextWidth(Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->charWidth:I

    .line 17
    .line 18
    :cond_0
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->charWidth:I

    .line 19
    .line 20
    return v0
.end method

.method public static getReplayBtnNew()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->replayBtnNew:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 6
    .line 7
    const/16 v1, 0x46e

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->replayBtnNew:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->replayBtnNew:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    return-object v0
.end method

.method public static getRetryIconDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->retryIcon:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 6
    .line 7
    const/16 v1, 0x45f

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->retryIcon:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->retryIcon:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    return-object v0
.end method

.method public static getScaledDensity()F
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->SCALED_DENSITY:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 22
    .line 23
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->SCALED_DENSITY:F

    .line 24
    .line 25
    :cond_0
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->SCALED_DENSITY:F

    .line 26
    .line 27
    return v0
.end method

.method public static getScreenHeight()I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->SCREEN_HEIGHT:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getDisplayMetrics()V

    .line 7
    .line 8
    .line 9
    :cond_0
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->SCREEN_HEIGHT:I

    .line 10
    .line 11
    return v0
.end method

.method public static getScreenWidth()I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->SCREEN_WIDTH:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getDisplayMetrics()V

    .line 7
    .line 8
    .line 9
    :cond_0
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->SCREEN_WIDTH:I

    .line 10
    .line 11
    return v0
.end method

.method public static getShownTimeFromNumeric(J)Ljava/lang/String;
    .locals 11

    .line 1
    const-wide/32 v0, 0xea60

    .line 2
    .line 3
    .line 4
    cmp-long v2, p0, v0

    .line 5
    .line 6
    const/16 v3, 0x9

    .line 7
    .line 8
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    const/16 v8, 0x3c

    .line 16
    .line 17
    if-ltz v2, :cond_2

    .line 18
    .line 19
    rem-long v9, p0, v0

    .line 20
    .line 21
    long-to-double v9, v9

    .line 22
    mul-double/2addr v9, v6

    .line 23
    div-double/2addr v9, v4

    .line 24
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    long-to-int v2, v4

    .line 29
    if-lt v2, v8, :cond_0

    .line 30
    .line 31
    div-int/lit8 v4, v2, 0x3c

    .line 32
    .line 33
    rem-int/lit8 v2, v2, 0x3c

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x0

    .line 37
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    div-long/2addr p0, v0

    .line 43
    int-to-long v0, v4

    .line 44
    add-long/2addr p0, v0

    .line 45
    invoke-virtual {v5, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p0, ":"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    if-le v2, v3, :cond_1

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, "0"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :goto_1
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_2
    long-to-double p0, p0

    .line 88
    mul-double/2addr p0, v6

    .line 89
    div-double/2addr p0, v4

    .line 90
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 91
    .line 92
    .line 93
    move-result-wide p0

    .line 94
    long-to-int p0, p0

    .line 95
    if-ne p0, v8, :cond_3

    .line 96
    .line 97
    const-string/jumbo p0, "1:00"

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    if-le p0, v3, :cond_4

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "0:"

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "0:0"

    .line 116
    .line 117
    .line 118
    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public static getSpValue(F)F
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {v1, p0, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static getSpaceCharWidth()I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->spaceCharWidth:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x41600000    # 14.0f

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getSpValue(F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " "

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getTextWidth(Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->spaceCharWidth:I

    .line 27
    .line 28
    :cond_0
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->spaceCharWidth:I

    .line 29
    .line 30
    return v0
.end method

.method private static getTextWidth(Ljava/lang/String;Landroid/graphics/Paint;)I
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "getTextWidth start: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x4

    .line 24
    const-string/jumbo v4, "FeedVideoEnv"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v4, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v5, 0x1d

    .line 33
    .line 34
    if-lt v2, v5, :cond_0

    .line 35
    .line 36
    new-instance v2, Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-virtual {p1, p0, v6, v5, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    float-to-int p0, p0

    .line 59
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "getTextWidth cost: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    sub-long/2addr v5, v0

    .line 75
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "ms"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v3, v4, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return p0
.end method

.method public static getTpCoreSampleRate()D
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->sTpCoreReportSampleRate:Ljava/lang/Double;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v3, "qzone_player_report_rate"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "0"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "QZVideo"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v5, v3, v4}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "getTpCoreSampleRate wns value:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x4

    .line 48
    const-string/jumbo v5, "FeedVideoEnv"

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v5, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    cmpl-double v0, v3, v1

    .line 65
    .line 66
    if-ltz v0, :cond_1

    .line 67
    .line 68
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 69
    .line 70
    cmpg-double v0, v3, v6

    .line 71
    .line 72
    if-gtz v0, :cond_1

    .line 73
    .line 74
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->sTpCoreReportSampleRate:Ljava/lang/Double;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 81
    .line 82
    .line 83
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    return-wide v0

    .line 85
    :catch_0
    move-exception v0

    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "getTpCoreSampleRate wns value parse error:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v3, 0x6

    .line 105
    invoke-static {v3, v5, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-wide v1
.end method

.method public static getUrlKey(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->isNetworkUrl(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    :cond_1
    if-eqz p1, :cond_3

    .line 12
    .line 13
    const/16 p1, 0x2f

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->indexOf(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const-string/jumbo v0, "?"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, -0x1

    .line 29
    if-eq p1, v1, :cond_3

    .line 30
    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :cond_3
    :goto_0
    return-object p0
.end method

.method public static getVideoDescCharWidth()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoDescCharWidth:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getCharWidth12()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoDescCharWidth:I

    .line 10
    .line 11
    :cond_0
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoDescCharWidth:I

    .line 12
    .line 13
    return v0
.end method

.method public static getVideoErrorDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoError:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 6
    .line 7
    const/16 v1, 0x460

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoError:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoError:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    return-object v0
.end method

.method public static getVideoFloatBgBottomDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoFloatBgBottom:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 6
    .line 7
    const/16 v1, 0x473

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoFloatBgBottom:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoFloatBgBottom:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    return-object v0
.end method

.method public static getVideoFloatBgTopDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoFloatBgTop:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 6
    .line 7
    const/16 v1, 0x472

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoFloatBgTop:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoFloatBgTop:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    return-object v0
.end method

.method public static getWarnCharWidth()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->warnCharWidth:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getCharWidth14()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->warnCharWidth:I

    .line 10
    .line 11
    :cond_0
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->warnCharWidth:I

    .line 12
    .line 13
    return v0
.end method

.method public static getWarnIconDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->warnIcon:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 6
    .line 7
    const/16 v1, 0x46a

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->warnIcon:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->warnIcon:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    return-object v0
.end method

.method public static init(Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "michal9 FeedVideoEnv init! pid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x4

    .line 24
    const-string/jumbo v2, "FeedVideoEnv"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 31
    .line 32
    sput-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->playerResources:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 33
    .line 34
    sput-object p2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 35
    .line 36
    return-void
.end method

.method public static isGoldenCudgel(II)Z
    .locals 2

    .line 1
    int-to-float p0, p0

    .line 2
    const v0, 0x3fe3d70a    # 1.78f

    .line 3
    .line 4
    .line 5
    mul-float/2addr p0, v0

    .line 6
    float-to-double v0, p0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    int-to-double p0, p1

    .line 12
    cmpg-double p0, v0, p0

    .line 13
    .line 14
    if-gez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

.method private static isMainThread()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public static isMobileConnected()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getNetworkType(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method static isModelInHLSBlackList(I)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "vivo X6a;VIVO xplay5A;MI 4S;LG-H968;"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VideoSDKSetting"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne p0, v3, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 14
    .line 15
    const-string/jumbo v4, "VideoBlackListHlsLive"

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v1, v4, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v4, 0x2

    .line 24
    if-ne p0, v4, :cond_1

    .line 25
    .line 26
    sget-object p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 27
    .line 28
    const-string/jumbo v4, "VideoBlackListHlsPlayback"

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v1, v4, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object p0, v2

    .line 37
    :goto_0
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    move-object v0, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object v2, p0

    .line 65
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->sBlacklistHLSPlayback:Ljava/util/ArrayList;

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    const-string/jumbo v1, ";"

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->parseList(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sput-object p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->sBlacklistHLSPlayback:Ljava/util/ArrayList;

    .line 81
    .line 82
    :cond_4
    sget-object p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->sBlacklistHLSPlayback:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-lez p0, :cond_6

    .line 89
    .line 90
    sget-object p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->sBlacklistHLSPlayback:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    new-instance p0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "current machine model:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, " in hls black list"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const/4 v0, 0x4

    .line 139
    const-string/jumbo v1, "FeedVideoEnv"

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v1, p0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return v3

    .line 146
    :cond_6
    const/4 p0, 0x0

    .line 147
    return p0
.end method

.method public static isNetworkAvailable(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method private static isNetworkUrl(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string/jumbo v0, "http://"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    const-string/jumbo v0, "https://"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p0}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    invoke-static {p0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method public static isUrlEmpty(Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->url:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static isWifiConnected()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getNetworkType(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    return v1
.end method

.method private static parseList(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    array-length p1, p0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, p1, :cond_1

    .line 19
    .line 20
    aget-object v2, p0, v1

    .line 21
    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v0
.end method

.method private static preMeasureText()V
    .locals 3

    .line 1
    const-string/jumbo v0, "8"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->sPaint:Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getTextWidth(Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->charWidth:I

    .line 11
    .line 12
    const-string/jumbo v0, "\'\'"

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->sPaint:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getTextWidth(Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->signWidth:I

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->advActionTextPaint:Landroid/graphics/Paint;

    .line 24
    .line 25
    const-string/jumbo v1, "\u89e3"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getTextWidth(Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->advCharWidth:I

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->advActionTextPaint_12:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getTextWidth(Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->advCharWidth_12:I

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->warnActionTextPaint:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getTextWidth(Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->warnCharWidth:I

    .line 49
    .line 50
    const-string/jumbo v0, ","

    .line 51
    .line 52
    .line 53
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->warnActionTextPaint:Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getTextWidth(Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->commaCharWidth:I

    .line 60
    .line 61
    const-string/jumbo v0, " "

    .line 62
    .line 63
    .line 64
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->warnActionTextPaint:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getTextWidth(Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->spaceCharWidth:I

    .line 71
    .line 72
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->actionActionTextPaint:Landroid/graphics/Paint;

    .line 73
    .line 74
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getTextWidth(Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->actionCharWidth:I

    .line 79
    .line 80
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoFloatCompleteTextPaint:Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getTextWidth(Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->floatCharHeigth:I

    .line 87
    .line 88
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoDescTextPaint:Landroid/text/TextPaint;

    .line 89
    .line 90
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getTextWidth(Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoDescCharWidth:I

    .line 95
    .line 96
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoPlayCountTextPaint:Landroid/text/TextPaint;

    .line 97
    .line 98
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getTextWidth(Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoPlayCountCharWidth:I

    .line 103
    .line 104
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoDurationTimePaint:Landroid/text/TextPaint;

    .line 105
    .line 106
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getTextWidth(Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoDurationCharWidth:I

    .line 111
    .line 112
    return-void
.end method

.method private static preloadDpValue()V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp1:I

    .line 8
    .line 9
    const/high16 v0, 0x40400000    # 3.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp3:I

    .line 16
    .line 17
    const/high16 v0, 0x40800000    # 4.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp4:I

    .line 24
    .line 25
    const/high16 v0, 0x40a00000    # 5.0f

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp5:I

    .line 32
    .line 33
    const/high16 v0, 0x40c00000    # 6.0f

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp6:I

    .line 40
    .line 41
    const/high16 v0, 0x41000000    # 8.0f

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp8:I

    .line 48
    .line 49
    const/high16 v0, 0x41100000    # 9.0f

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp9:I

    .line 56
    .line 57
    const/high16 v0, 0x41200000    # 10.0f

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp10:I

    .line 64
    .line 65
    const/high16 v0, 0x41400000    # 12.0f

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp12:I

    .line 72
    .line 73
    const/high16 v0, 0x41500000    # 13.0f

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp13:I

    .line 80
    .line 81
    const/high16 v0, 0x41700000    # 15.0f

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp15:I

    .line 88
    .line 89
    const/high16 v0, 0x41a00000    # 20.0f

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp20:I

    .line 96
    .line 97
    const/high16 v0, 0x41b00000    # 22.0f

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp22:I

    .line 104
    .line 105
    const/high16 v0, 0x41c00000    # 24.0f

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp24:I

    .line 112
    .line 113
    const/high16 v0, 0x41c80000    # 25.0f

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp25:I

    .line 120
    .line 121
    const/high16 v0, 0x41d80000    # 27.0f

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp27:I

    .line 128
    .line 129
    const/high16 v0, 0x41e00000    # 28.0f

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp28:I

    .line 136
    .line 137
    const/high16 v0, 0x42000000    # 32.0f

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp32:I

    .line 144
    .line 145
    const/high16 v0, 0x42040000    # 33.0f

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp33:I

    .line 152
    .line 153
    const/high16 v0, 0x42080000    # 34.0f

    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp34:I

    .line 160
    .line 161
    const/high16 v0, 0x420c0000    # 35.0f

    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp35:I

    .line 168
    .line 169
    const/high16 v0, 0x42140000    # 37.0f

    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp37:I

    .line 176
    .line 177
    const/high16 v0, 0x42200000    # 40.0f

    .line 178
    .line 179
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp40:I

    .line 184
    .line 185
    const/high16 v0, 0x42280000    # 42.0f

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp42:I

    .line 192
    .line 193
    const/high16 v0, 0x42340000    # 45.0f

    .line 194
    .line 195
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp45:I

    .line 200
    .line 201
    const/high16 v0, 0x42400000    # 48.0f

    .line 202
    .line 203
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp48:I

    .line 208
    .line 209
    const/high16 v0, 0x42680000    # 58.0f

    .line 210
    .line 211
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp58:I

    .line 216
    .line 217
    const/high16 v0, 0x42700000    # 60.0f

    .line 218
    .line 219
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp60:I

    .line 224
    .line 225
    const/high16 v0, 0x428c0000    # 70.0f

    .line 226
    .line 227
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp70:I

    .line 232
    .line 233
    const/high16 v0, 0x42980000    # 76.0f

    .line 234
    .line 235
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp75:I

    .line 240
    .line 241
    return-void
.end method

.method private static preloadDrawable()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getFreeTrafficPlayIconBg()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getFreeTrafficPlayIconButton()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getIconReadyPlay()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getReplayBtnNew()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getMoreBtnNew()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getCompleteTaskDrawable()Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getVideoErrorDrawable()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getRetryIconDrawable()Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getWarnIconDrawable()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getActionIconDrawable()Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getFloatReplayDrawable()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getFloatRedPacketDrawable()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getFloatMoreDrawable()Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getLiveVideoStatusEndDrawable()Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getLiveVideoStatusLiveDrawable()Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getLiveVideoStatusReplayDrawable()Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getLiveVideoEndAnimPicDrawable()Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getVideoFloatBgTopDrawable()Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getVideoFloatBgBottomDrawable()Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static preloadResource(Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getDisplayMetrics()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->setH265ReportKeyVersion()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getDensity()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->density:F

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getScreenWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->SCREEN_WIDTH:I

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->preloadDpValue()V

    .line 20
    .line 21
    .line 22
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp42:I

    .line 23
    .line 24
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp1:I

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->REMARK_LAYOUT_HEIGHT:I

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 30
    .line 31
    const/16 v1, 0x66a

    .line 32
    .line 33
    invoke-interface {p0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getColor(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->DEFAULT_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    const/16 v0, 0x45b

    .line 43
    .line 44
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->bitmapDst:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    const/16 v0, 0x45c

    .line 55
    .line 56
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sput-object p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->bitmapSrc:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getScreenWidth()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    const/high16 p1, 0x41200000    # 10.0f

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getScaledDensity()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    mul-float/2addr v0, p1

    .line 77
    float-to-int p1, v0

    .line 78
    mul-int/lit8 p1, p1, 0x2

    .line 79
    .line 80
    sub-int/2addr p0, p1

    .line 81
    sput p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->DEFAULT_WIDTH:I

    .line 82
    .line 83
    sget-object p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->sPaint:Landroid/graphics/Paint;

    .line 84
    .line 85
    const/4 p1, -0x1

    .line 86
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 87
    .line 88
    .line 89
    const/high16 p0, 0x41400000    # 12.0f

    .line 90
    .line 91
    invoke-static {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getSpValue(F)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->sPaint:Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 98
    .line 99
    .line 100
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp22:I

    .line 101
    .line 102
    int-to-float v0, v0

    .line 103
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->sPaint:Landroid/graphics/Paint;

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    sub-float/2addr v0, v1

    .line 110
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->sPaint:Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    sub-float/2addr v0, v1

    .line 117
    const/high16 v1, 0x40000000    # 2.0f

    .line 118
    .line 119
    div-float/2addr v0, v1

    .line 120
    float-to-int v0, v0

    .line 121
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->TEXT_PADDING_TOP:I

    .line 122
    .line 123
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->advActionTextPaint:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->advActionTextPaint:Landroid/graphics/Paint;

    .line 129
    .line 130
    invoke-static {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getSpValue(F)F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->advActionTextPaint_12:Landroid/graphics/Paint;

    .line 138
    .line 139
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->advActionTextPaint_12:Landroid/graphics/Paint;

    .line 143
    .line 144
    invoke-static {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getSpValue(F)F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->errorActionTextPaint:Landroid/graphics/Paint;

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->errorActionTextPaint:Landroid/graphics/Paint;

    .line 157
    .line 158
    const/high16 v2, 0x41600000    # 14.0f

    .line 159
    .line 160
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getSpValue(F)F

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->warnActionTextPaint:Landroid/graphics/Paint;

    .line 168
    .line 169
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->warnActionTextPaint:Landroid/graphics/Paint;

    .line 173
    .line 174
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getSpValue(F)F

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->warnActionTextPaintNew:Landroid/text/TextPaint;

    .line 182
    .line 183
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->warnActionTextPaintNew:Landroid/text/TextPaint;

    .line 187
    .line 188
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getSpValue(F)F

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 193
    .line 194
    .line 195
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->actionActionTextPaint:Landroid/graphics/Paint;

    .line 196
    .line 197
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 198
    .line 199
    .line 200
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->actionActionTextPaint:Landroid/graphics/Paint;

    .line 201
    .line 202
    invoke-static {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getSpValue(F)F

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 207
    .line 208
    .line 209
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->retryActionTextPaint:Landroid/graphics/Paint;

    .line 210
    .line 211
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->retryActionTextPaint:Landroid/graphics/Paint;

    .line 215
    .line 216
    const/16 v3, 0x80

    .line 217
    .line 218
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoFloatCompleteTextPaint:Landroid/graphics/Paint;

    .line 222
    .line 223
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 224
    .line 225
    .line 226
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoFloatCompleteTextPaint:Landroid/graphics/Paint;

    .line 227
    .line 228
    const/16 v4, 0xe6

    .line 229
    .line 230
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 231
    .line 232
    .line 233
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoFloatCompleteTextPaint:Landroid/graphics/Paint;

    .line 234
    .line 235
    invoke-static {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getSpValue(F)F

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 240
    .line 241
    .line 242
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoFloatCompleteMaskPaint:Landroid/graphics/Paint;

    .line 243
    .line 244
    const/16 v4, 0x66

    .line 245
    .line 246
    const/4 v5, 0x0

    .line 247
    invoke-static {v4, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 252
    .line 253
    .line 254
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoDescTextPaint:Landroid/text/TextPaint;

    .line 255
    .line 256
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 257
    .line 258
    .line 259
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoDescTextPaint:Landroid/text/TextPaint;

    .line 260
    .line 261
    const/high16 v6, 0x41800000    # 16.0f

    .line 262
    .line 263
    invoke-static {v6}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getSpValue(F)F

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 268
    .line 269
    .line 270
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoDescTextPaint:Landroid/text/TextPaint;

    .line 271
    .line 272
    invoke-static {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    int-to-float v7, v7

    .line 277
    const/high16 v8, 0x3f800000    # 1.0f

    .line 278
    .line 279
    invoke-static {v8}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    int-to-float v9, v9

    .line 284
    const/4 v10, 0x0

    .line 285
    const/high16 v11, -0x1000000

    .line 286
    .line 287
    invoke-virtual {v0, v7, v10, v9, v11}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 288
    .line 289
    .line 290
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoPlayCountTextPaint:Landroid/text/TextPaint;

    .line 291
    .line 292
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoPlayCountTextPaint:Landroid/text/TextPaint;

    .line 296
    .line 297
    const/16 v7, 0xcc

    .line 298
    .line 299
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 300
    .line 301
    .line 302
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoPlayCountTextPaint:Landroid/text/TextPaint;

    .line 303
    .line 304
    invoke-static {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getSpValue(F)F

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 309
    .line 310
    .line 311
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoPlayCountTextPaint:Landroid/text/TextPaint;

    .line 312
    .line 313
    invoke-static {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    int-to-float v9, v9

    .line 318
    invoke-static {v8}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    int-to-float v12, v12

    .line 323
    invoke-virtual {v0, v9, v10, v12, v11}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 324
    .line 325
    .line 326
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoDurationTimePaint:Landroid/text/TextPaint;

    .line 327
    .line 328
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 329
    .line 330
    .line 331
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoDurationTimePaint:Landroid/text/TextPaint;

    .line 332
    .line 333
    const/16 v9, 0xb3

    .line 334
    .line 335
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 336
    .line 337
    .line 338
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoDurationTimePaint:Landroid/text/TextPaint;

    .line 339
    .line 340
    invoke-static {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getSpValue(F)F

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 345
    .line 346
    .line 347
    sget-object p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoDurationTimePaint:Landroid/text/TextPaint;

    .line 348
    .line 349
    invoke-static {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    int-to-float v0, v0

    .line 354
    invoke-static {v8}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    int-to-float v8, v8

    .line 359
    invoke-virtual {p0, v0, v10, v8, v11}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 360
    .line 361
    .line 362
    sget-object p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoFreeTrafficPaint:Landroid/text/TextPaint;

    .line 363
    .line 364
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 365
    .line 366
    .line 367
    sget-object p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoFreeTrafficPaint:Landroid/text/TextPaint;

    .line 368
    .line 369
    invoke-static {v6}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getSpValue(F)F

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 374
    .line 375
    .line 376
    sget p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp42:I

    .line 377
    .line 378
    int-to-float p0, p0

    .line 379
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->advActionTextPaint:Landroid/graphics/Paint;

    .line 380
    .line 381
    invoke-virtual {p1}, Landroid/graphics/Paint;->descent()F

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    sub-float/2addr p0, p1

    .line 386
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->advActionTextPaint:Landroid/graphics/Paint;

    .line 387
    .line 388
    invoke-virtual {p1}, Landroid/graphics/Paint;->ascent()F

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    sub-float/2addr p0, p1

    .line 393
    div-float/2addr p0, v1

    .line 394
    float-to-int p0, p0

    .line 395
    sput p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ADV_ACTION_TEXT_PADDING_TOP:I

    .line 396
    .line 397
    const/high16 p0, 0x421c0000    # 39.0f

    .line 398
    .line 399
    invoke-static {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    int-to-float p0, p0

    .line 404
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->advActionTextPaint_12:Landroid/graphics/Paint;

    .line 405
    .line 406
    invoke-virtual {p1}, Landroid/graphics/Paint;->descent()F

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    sub-float/2addr p0, p1

    .line 411
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->advActionTextPaint_12:Landroid/graphics/Paint;

    .line 412
    .line 413
    invoke-virtual {p1}, Landroid/graphics/Paint;->ascent()F

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    sub-float/2addr p0, p1

    .line 418
    div-float/2addr p0, v1

    .line 419
    float-to-int p0, p0

    .line 420
    sput p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ADV_ACTION_TEXT_PADDING_TOP_12:I

    .line 421
    .line 422
    sget p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp42:I

    .line 423
    .line 424
    int-to-float p0, p0

    .line 425
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->errorActionTextPaint:Landroid/graphics/Paint;

    .line 426
    .line 427
    invoke-virtual {p1}, Landroid/graphics/Paint;->ascent()F

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    add-float/2addr p0, p1

    .line 432
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->errorActionTextPaint:Landroid/graphics/Paint;

    .line 433
    .line 434
    invoke-virtual {p1}, Landroid/graphics/Paint;->descent()F

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    sub-float/2addr p0, p1

    .line 439
    div-float/2addr p0, v1

    .line 440
    float-to-int p0, p0

    .line 441
    sput p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_TEXT_PADDING_TOP:I

    .line 442
    .line 443
    sget p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp40:I

    .line 444
    .line 445
    int-to-float p0, p0

    .line 446
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->errorActionTextPaint:Landroid/graphics/Paint;

    .line 447
    .line 448
    invoke-virtual {p1}, Landroid/graphics/Paint;->ascent()F

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    add-float/2addr p0, p1

    .line 453
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->errorActionTextPaint:Landroid/graphics/Paint;

    .line 454
    .line 455
    invoke-virtual {p1}, Landroid/graphics/Paint;->descent()F

    .line 456
    .line 457
    .line 458
    move-result p1

    .line 459
    sub-float/2addr p0, p1

    .line 460
    div-float/2addr p0, v1

    .line 461
    float-to-int p0, p0

    .line 462
    sput p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_RECT_PADDING_TOP:I

    .line 463
    .line 464
    sget-object p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 465
    .line 466
    const-string/jumbo p1, "VideoSDKSetting"

    .line 467
    .line 468
    .line 469
    const-string/jumbo v0, "feedVideoPreMeasureText"

    .line 470
    .line 471
    .line 472
    invoke-interface {p0, p1, v0, v5}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 473
    .line 474
    .line 475
    move-result p0

    .line 476
    const/4 p1, 0x1

    .line 477
    const-string/jumbo v0, "FeedVideoEnv"

    .line 478
    .line 479
    .line 480
    const/4 v1, 0x4

    .line 481
    if-ne p0, p1, :cond_0

    .line 482
    .line 483
    new-instance p0, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 486
    .line 487
    .line 488
    const-string/jumbo p1, "preMeasureText start: "

    .line 489
    .line 490
    .line 491
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 495
    .line 496
    .line 497
    move-result-wide v8

    .line 498
    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    invoke-static {v1, v0, p0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->preMeasureText()V

    .line 509
    .line 510
    .line 511
    new-instance p0, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 514
    .line 515
    .line 516
    const-string/jumbo p1, "preMeasureText end: "

    .line 517
    .line 518
    .line 519
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 523
    .line 524
    .line 525
    move-result-wide v8

    .line 526
    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    invoke-static {v1, v0, p0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    goto :goto_0

    .line 537
    :cond_0
    const-string/jumbo p0, "disable preMeasureText"

    .line 538
    .line 539
    .line 540
    invoke-static {v1, v0, p0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    :goto_0
    sget-object p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->advActionMaskPaint:Landroid/graphics/Paint;

    .line 544
    .line 545
    invoke-static {v3, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 546
    .line 547
    .line 548
    move-result p1

    .line 549
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 550
    .line 551
    .line 552
    sget-object p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->errorActionMaskPaint:Landroid/graphics/Paint;

    .line 553
    .line 554
    invoke-static {v7, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 555
    .line 556
    .line 557
    move-result p1

    .line 558
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 559
    .line 560
    .line 561
    sget-object p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->actionActionBgPaint:Landroid/graphics/Paint;

    .line 562
    .line 563
    invoke-static {v4, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 564
    .line 565
    .line 566
    move-result p1

    .line 567
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 568
    .line 569
    .line 570
    sget-object p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoOpenFreeTrafficPaint:Landroid/text/TextPaint;

    .line 571
    .line 572
    const/16 p1, 0xff

    .line 573
    .line 574
    invoke-static {p1, p1, p1, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 575
    .line 576
    .line 577
    move-result p1

    .line 578
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 579
    .line 580
    .line 581
    sget-object p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoOpenFreeTrafficPaint:Landroid/text/TextPaint;

    .line 582
    .line 583
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getSpValue(F)F

    .line 584
    .line 585
    .line 586
    move-result p1

    .line 587
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 588
    .line 589
    .line 590
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->preloadDrawable()V

    .line 591
    .line 592
    .line 593
    const/high16 p0, 0x42480000    # 50.0f

    .line 594
    .line 595
    invoke-static {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 596
    .line 597
    .line 598
    move-result p1

    .line 599
    sput p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->READY_ICON_WIDTH:I

    .line 600
    .line 601
    invoke-static {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 602
    .line 603
    .line 604
    move-result p0

    .line 605
    sput p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->READY_ICON_HEIGHT:I

    .line 606
    .line 607
    const/high16 p0, 0x42200000    # 40.0f

    .line 608
    .line 609
    invoke-static {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 610
    .line 611
    .line 612
    move-result p1

    .line 613
    sput p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ADVERTISE_ACTION_BUTTON_WIDTH:I

    .line 614
    .line 615
    invoke-static {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 616
    .line 617
    .line 618
    move-result p0

    .line 619
    sput p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ADVERTISE_ACTION_BUTTON_HEIGHT:I

    .line 620
    .line 621
    const/high16 p0, 0x41d80000    # 27.0f

    .line 622
    .line 623
    invoke-static {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 624
    .line 625
    .line 626
    move-result p0

    .line 627
    sput p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_WIDTH:I

    .line 628
    .line 629
    const/high16 p0, 0x41c80000    # 25.0f

    .line 630
    .line 631
    invoke-static {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 632
    .line 633
    .line 634
    move-result p0

    .line 635
    sput p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_HEIGTH:I

    .line 636
    .line 637
    const/high16 p0, 0x41700000    # 15.0f

    .line 638
    .line 639
    invoke-static {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 640
    .line 641
    .line 642
    move-result p1

    .line 643
    sput p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_WIDTH:I

    .line 644
    .line 645
    invoke-static {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 646
    .line 647
    .line 648
    move-result p0

    .line 649
    sput p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_HEIGTH:I

    .line 650
    .line 651
    const/high16 p0, 0x42980000    # 76.0f

    .line 652
    .line 653
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getDensity()F

    .line 654
    .line 655
    .line 656
    move-result p1

    .line 657
    mul-float/2addr p1, p0

    .line 658
    float-to-int p0, p1

    .line 659
    sput p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->DEFAULT_TITLEBAR_HEIGHT:I

    .line 660
    .line 661
    return-void
.end method

.method static setH265ReportKeyVersion()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "VideoDecodeScoreReportVersion"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const-string/jumbo v3, "VideoSDKSetting"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "h265debug cfg h265ReportKeyVersion="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x4

    .line 35
    const-string/jumbo v3, "FeedVideoEnv"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->setH265ReportKeyVersion(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
