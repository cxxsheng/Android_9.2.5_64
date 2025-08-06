.class public final Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder$Companion;,
        Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder$a;,
        Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder$Style;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u001d\u0018\u0000 \\2\u00020\u0001:\u0003\\]^B\u0007\u00a2\u0006\u0004\u0008Z\u0010[J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0018\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0002H\u0002J\u0008\u0010\n\u001a\u00020\u0002H\u0002J\u0010\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\n\u0010\u000e\u001a\u0004\u0018\u00010\u0002H\u0002J\n\u0010\u000f\u001a\u0004\u0018\u00010\u0002H\u0002J\u0010\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0011\u001a\u00020\u0010J\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0002J\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0002J\u000e\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u0016J\u0006\u0010\u0019\u001a\u00020\u0016J\u000e\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0010J\u000e\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u0005J\u0006\u0010\u001d\u001a\u00020\u0005J\u000e\u0010 \u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020\u001eJ\u0006\u0010!\u001a\u00020\u001eJ\u0010\u0010$\u001a\u00020\u00002\u0008\u0010#\u001a\u0004\u0018\u00010\"J\u0006\u0010%\u001a\u00020\"J\u000e\u0010(\u001a\u00020\u00002\u0006\u0010\'\u001a\u00020&J\u0008\u0010)\u001a\u0004\u0018\u00010&J\u000e\u0010+\u001a\u00020\u00002\u0006\u0010*\u001a\u00020\u0005J\u0006\u0010,\u001a\u00020\u0005J\u0010\u0010/\u001a\u00020\u00002\u0008\u0010.\u001a\u0004\u0018\u00010-J\u0008\u00100\u001a\u0004\u0018\u00010-J\u000e\u00101\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0005J\u000e\u00104\u001a\u00020\u00002\u0006\u00103\u001a\u000202J\u0008\u00105\u001a\u0004\u0018\u000102J\u000e\u00107\u001a\u00020\u00002\u0006\u00103\u001a\u000206J\u0008\u00108\u001a\u0004\u0018\u000106J\u000e\u0010:\u001a\u00020\u00002\u0006\u00103\u001a\u000209J\u000e\u0010<\u001a\u00020\u00002\u0006\u00103\u001a\u00020;J\u000e\u0010>\u001a\u00020\u00002\u0006\u0010=\u001a\u00020\u0010J\u0006\u0010?\u001a\u00020\u0010J\u000e\u0010A\u001a\u00020\u00002\u0006\u0010@\u001a\u00020\u0010J\u0006\u0010@\u001a\u00020\u0010J\u0006\u0010C\u001a\u00020BJ\u000e\u0010E\u001a\u00020\u00002\u0006\u0010D\u001a\u00020\u0010J\u0006\u0010F\u001a\u00020\u0010R\u0016\u0010G\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0018\u0010I\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0018\u0010K\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0018\u0010M\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010O\u001a\u00020B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010Q\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010HR\u0016\u0010R\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010HR\u0016\u0010\u001b\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010HR\u0016\u0010\u001f\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010SR\u0016\u0010#\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010TR\u0018\u0010\'\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010UR\u0016\u0010*\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010HR\u0016\u0010?\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010VR\u0016\u0010W\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0016\u0010@\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010VR\u0016\u0010D\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010VR\u0018\u0010.\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010Y\u00a8\u0006_"
    }
    d2 = {
        "Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;",
        "",
        "Landroid/graphics/drawable/Drawable;",
        "getFixEnableBgDrawable",
        "getFixDisableBgDrawable",
        "",
        "color",
        "style",
        "getShapeDrawableByUiStyle",
        "getFixProgressBgDrawable",
        "getFixProgressFgDrawable",
        "getLayerDrawable",
        "Landroid/graphics/drawable/ClipDrawable;",
        "getClipDrawable",
        "getEnableBgDrawable",
        "getDisableBgDrawable",
        "",
        "enable",
        "getFixTextColor",
        "getBgDrawable",
        "getProgressFgDrawable",
        "getProgressBgDrawable",
        "",
        "corner",
        "setBgCorner",
        "getBgCorner",
        "getTextColor",
        "textSize",
        "setTextSize",
        "getTextSize",
        "",
        "fontWeight",
        "setFontWeight",
        "getFontWeight",
        "",
        "fontFamily",
        "setFontFamily",
        "getFontFamily",
        "Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder$a;",
        "shadow",
        "setShadow",
        "getShadow",
        "pressedColor",
        "setPressedColor",
        "getPressedColor",
        "Lorg/json/JSONObject;",
        "guildUIColor",
        "setGuildUIColor",
        "getGuildUIColor",
        "setUiStyle",
        "Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgDrawableFetcher;",
        "fetcher",
        "setCustomBgAndFgDrawableFetcher",
        "getCustomBgAndFgDrawableFetcher",
        "Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgColorFetcher;",
        "setCustomBgAndFgColorFetcher",
        "getBgAndFgColorFetcher",
        "Lcom/tencent/gamecenter/wadl/distribute/provider/ITextColorFetcher;",
        "setCustomTextColorFetcher",
        "Lcom/tencent/gamecenter/wadl/distribute/provider/TextContentFetcherAdapter;",
        "setCustomTextContentFetcher",
        "showProgressWhenPaused",
        "setShowProgressWhenPaused",
        "isShowProgressWhenPaused",
        "isWholeClipRound",
        "setWholeClipRound",
        "Lcom/tencent/gamecenter/wadl/distribute/provider/ITextContentFetcher;",
        "getTextContentFetcher",
        "autoClickBtn",
        "setAutoClickBtn",
        "isAutoClickBtn",
        "uiStyle",
        "I",
        "drawableFetcher",
        "Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgDrawableFetcher;",
        "bgAndFgColorFetcher",
        "Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgColorFetcher;",
        "textColorFetcher",
        "Lcom/tencent/gamecenter/wadl/distribute/provider/ITextColorFetcher;",
        "textContentFetcher",
        "Lcom/tencent/gamecenter/wadl/distribute/provider/ITextContentFetcher;",
        "enableTextColor",
        "disableTextColor",
        "D",
        "Ljava/lang/String;",
        "Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder$a;",
        "Z",
        "bgCorner",
        "F",
        "Lorg/json/JSONObject;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "Style",
        "qqgamedownloader-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_BG_COLOR_DISABLE:I

.field private static final DEFAULT_BG_COLOR_ENABLE:I

.field private static final DEFAULT_BG_CORNER:F

.field private static final DEFAULT_PROGRESS_BG_COLOR:I

.field private static final DEFAULT_PROGRESS_FG_COLOR:I

.field private static final DEFAULT_STROKE_WIDTH:I

.field private static final DEFAULT_TEXT_COLOR_BLUE_DISABLE:I

.field private static final DEFAULT_TEXT_COLOR_BLUE_ENABLE:I

.field private static final DEFAULT_TEXT_COLOR_WHITE:I


# instance fields
.field private autoClickBtn:Z

.field private bgAndFgColorFetcher:Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgColorFetcher;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private bgCorner:F

.field private disableTextColor:I

.field private drawableFetcher:Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgDrawableFetcher;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private enableTextColor:I

.field private fontFamily:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fontWeight:D

.field private guildUIColor:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isShowProgressWhenPaused:Z

.field private isWholeClipRound:Z

.field private pressedColor:I

.field private shadow:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private textColorFetcher:Lcom/tencent/gamecenter/wadl/distribute/provider/ITextColorFetcher;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private textContentFetcher:Lcom/tencent/gamecenter/wadl/distribute/provider/ITextContentFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private textSize:I

.field private uiStyle:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->Companion:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder$Companion;

    .line 8
    .line 9
    const-string/jumbo v0, "#0099FF"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sput v1, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->DEFAULT_BG_COLOR_ENABLE:I

    .line 17
    .line 18
    const-string/jumbo v1, "#B2E0FF"

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sput v2, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->DEFAULT_BG_COLOR_DISABLE:I

    .line 26
    .line 27
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sput v2, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->DEFAULT_PROGRESS_BG_COLOR:I

    .line 32
    .line 33
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    sput v2, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->DEFAULT_PROGRESS_FG_COLOR:I

    .line 38
    .line 39
    const-string/jumbo v2, "#FFFFFF"

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sput v2, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->DEFAULT_TEXT_COLOR_WHITE:I

    .line 47
    .line 48
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sput v0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->DEFAULT_TEXT_COLOR_BLUE_ENABLE:I

    .line 53
    .line 54
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sput v0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->DEFAULT_TEXT_COLOR_BLUE_DISABLE:I

    .line 59
    .line 60
    const/high16 v0, 0x41000000    # 8.0f

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-float v0, v0

    .line 67
    sput v0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->DEFAULT_BG_CORNER:F

    .line 68
    .line 69
    const/high16 v0, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sput v0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->DEFAULT_STROKE_WIDTH:I

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->textContentFetcher:Lcom/tencent/gamecenter/wadl/distribute/provider/ITextContentFetcher;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->enableTextColor:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->disableTextColor:I

    .line 15
    .line 16
    const/high16 v0, 0x41880000    # 17.0f

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->textSize:I

    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->fontFamily:Ljava/lang/String;

    .line 28
    .line 29
    sget v0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->DEFAULT_BG_CORNER:F

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->bgCorner:F

    .line 32
    .line 33
    return-void
.end method

.method private final getClipDrawable(I)Landroid/graphics/drawable/ClipDrawable;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->getBgCorner()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    new-array v1, v1, [F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput v0, v1, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput v0, v1, v2

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    aput v0, v1, v3

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    aput v0, v1, v3

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    aput v0, v1, v3

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    aput v0, v1, v3

    .line 26
    .line 27
    const/4 v3, 0x6

    .line 28
    aput v0, v1, v3

    .line 29
    .line 30
    const/4 v3, 0x7

    .line 31
    aput v0, v1, v3

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v0, v1, v3, v3}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Landroid/graphics/drawable/ClipDrawable;

    .line 52
    .line 53
    const v0, 0x800003

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, v1, v0, v2}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method public static final getDefault()Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->Companion:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder$Companion;->getDefault()Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final getDisableBgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->uiStyle:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->drawableFetcher:Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgDrawableFetcher;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgDrawableFetcher;->fetchDisableDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->drawableFetcher:Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgDrawableFetcher;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgDrawableFetcher;->fetchDisableDrawable()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    return-object v1

    .line 28
    :cond_2
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->getFixDisableBgDrawable()Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method private final getEnableBgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->uiStyle:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->drawableFetcher:Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgDrawableFetcher;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgDrawableFetcher;->fetchEnableBgDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->drawableFetcher:Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgDrawableFetcher;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgDrawableFetcher;->fetchEnableBgDrawable()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    return-object v1

    .line 28
    :cond_2
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->getFixEnableBgDrawable()Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method private final getFixDisableBgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget v0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->DEFAULT_BG_COLOR_DISABLE:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->uiStyle:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq v1, v2, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->bgAndFgColorFetcher:Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgColorFetcher;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgColorFetcher;->fetchDisableBgColor()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->bgAndFgColorFetcher:Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgColorFetcher;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgColorFetcher;->fetchDisableBgColor()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :cond_1
    iget v1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->uiStyle:I

    .line 34
    .line 35
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->getShapeDrawableByUiStyle(II)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method private final getFixEnableBgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget v0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->DEFAULT_BG_COLOR_ENABLE:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->uiStyle:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq v1, v2, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->bgAndFgColorFetcher:Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgColorFetcher;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgColorFetcher;->fetchEnableBgColor()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->bgAndFgColorFetcher:Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgColorFetcher;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgColorFetcher;->fetchEnableBgColor()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :cond_1
    iget v1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->uiStyle:I

    .line 34
    .line 35
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->getShapeDrawableByUiStyle(II)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method private final getFixProgressBgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget v0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->DEFAULT_PROGRESS_BG_COLOR:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->uiStyle:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq v1, v2, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->bgAndFgColorFetcher:Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgColorFetcher;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgColorFetcher;->fetchProgressBgColor()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->bgAndFgColorFetcher:Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgColorFetcher;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgColorFetcher;->fetchProgressBgColor()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->getShapeDrawableByUiStyle(II)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method private final getFixProgressFgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget v0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->DEFAULT_PROGRESS_FG_COLOR:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->uiStyle:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq v1, v2, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->bgAndFgColorFetcher:Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgColorFetcher;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgColorFetcher;->fetchProgressFgColor()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->bgAndFgColorFetcher:Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgColorFetcher;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgColorFetcher;->fetchProgressFgColor()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->getLayerDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method private final getFixTextColor(Z)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->uiStyle:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget p1, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->DEFAULT_TEXT_COLOR_BLUE_ENABLE:I

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    sget p1, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->DEFAULT_TEXT_COLOR_BLUE_DISABLE:I

    .line 12
    .line 13
    return p1

    .line 14
    :cond_1
    sget p1, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->DEFAULT_TEXT_COLOR_WHITE:I

    .line 15
    .line 16
    return p1
.end method

.method private final getLayerDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->getClipDrawable(I)Landroid/graphics/drawable/ClipDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Landroid/graphics/drawable/ClipDrawable;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method private final getShapeDrawableByUiStyle(II)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->getBgCorner()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq p2, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget p2, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->DEFAULT_STROKE_WIDTH:I

    .line 24
    .line 25
    invoke-virtual {v0, p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final getBgAndFgColorFetcher()Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgColorFetcher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->bgAndFgColorFetcher:Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgColorFetcher;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBgCorner()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->bgCorner:F

    .line 2
    .line 3
    return v0
.end method

.method public final getBgDrawable(Z)Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->getEnableBgDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->getDisableBgDrawable()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    return-object p1
.end method

.method public final getCustomBgAndFgDrawableFetcher()Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgDrawableFetcher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->drawableFetcher:Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgDrawableFetcher;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFontFamily()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->fontFamily:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFontWeight()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->fontWeight:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getGuildUIColor()Lorg/json/JSONObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->guildUIColor:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPressedColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->pressedColor:I

    .line 2
    .line 3
    return v0
.end method

.method public final getProgressBgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->uiStyle:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->drawableFetcher:Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgDrawableFetcher;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgDrawableFetcher;->fetchProgressBgDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->drawableFetcher:Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgDrawableFetcher;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgDrawableFetcher;->fetchProgressBgDrawable()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    return-object v1

    .line 28
    :cond_2
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->getFixProgressBgDrawable()Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public final getProgressFgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->uiStyle:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->drawableFetcher:Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgDrawableFetcher;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgDrawableFetcher;->fetchProgressFgDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->drawableFetcher:Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgDrawableFetcher;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgDrawableFetcher;->fetchProgressFgDrawable()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    return-object v1

    .line 28
    :cond_2
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->getFixProgressFgDrawable()Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public final getShadow()Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getTextColor(Z)I
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->getFixTextColor(Z)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->textColorFetcher:Lcom/tencent/gamecenter/wadl/distribute/provider/ITextColorFetcher;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/distribute/provider/ITextColorFetcher;->fetchEnableTextColor()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :cond_0
    return v0

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->textColorFetcher:Lcom/tencent/gamecenter/wadl/distribute/provider/ITextColorFetcher;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/distribute/provider/ITextColorFetcher;->fetchDisableTextColor()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :cond_2
    return v0
.end method

.method public final getTextContentFetcher()Lcom/tencent/gamecenter/wadl/distribute/provider/ITextContentFetcher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->textContentFetcher:Lcom/tencent/gamecenter/wadl/distribute/provider/ITextContentFetcher;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTextSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->textSize:I

    .line 2
    .line 3
    return v0
.end method

.method public final isAutoClickBtn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->autoClickBtn:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isShowProgressWhenPaused()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->isShowProgressWhenPaused:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isWholeClipRound()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->isWholeClipRound:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAutoClickBtn(Z)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->autoClickBtn:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setBgCorner(F)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->bgCorner:F

    .line 2
    .line 3
    return-object p0
.end method

.method public final setCustomBgAndFgColorFetcher(Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgColorFetcher;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;
    .locals 1
    .param p1    # Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgColorFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "fetcher"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->bgAndFgColorFetcher:Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgColorFetcher;

    .line 8
    .line 9
    return-object p0
.end method

.method public final setCustomBgAndFgDrawableFetcher(Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgDrawableFetcher;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;
    .locals 1
    .param p1    # Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgDrawableFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "fetcher"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->drawableFetcher:Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgDrawableFetcher;

    .line 8
    .line 9
    return-object p0
.end method

.method public final setCustomTextColorFetcher(Lcom/tencent/gamecenter/wadl/distribute/provider/ITextColorFetcher;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;
    .locals 1
    .param p1    # Lcom/tencent/gamecenter/wadl/distribute/provider/ITextColorFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "fetcher"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->textColorFetcher:Lcom/tencent/gamecenter/wadl/distribute/provider/ITextColorFetcher;

    .line 8
    .line 9
    return-object p0
.end method

.method public final setCustomTextContentFetcher(Lcom/tencent/gamecenter/wadl/distribute/provider/TextContentFetcherAdapter;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;
    .locals 1
    .param p1    # Lcom/tencent/gamecenter/wadl/distribute/provider/TextContentFetcherAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "fetcher"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->textContentFetcher:Lcom/tencent/gamecenter/wadl/distribute/provider/ITextContentFetcher;

    .line 8
    .line 9
    return-object p0
.end method

.method public final setFontFamily(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    if-nez v0, :cond_2

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->fontFamily:Ljava/lang/String;

    .line 16
    .line 17
    :cond_2
    return-object p0
.end method

.method public final setFontWeight(D)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->fontWeight:D

    .line 2
    .line 3
    return-object p0
.end method

.method public final setGuildUIColor(Lorg/json/JSONObject;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;
    .locals 0
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->guildUIColor:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setPressedColor(I)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->pressedColor:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setShadow(Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder$a;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;
    .locals 1
    .param p1    # Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "shadow"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final setShowProgressWhenPaused(Z)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->isShowProgressWhenPaused:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setTextSize(I)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->textSize:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setUiStyle(I)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->uiStyle:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setWholeClipRound(Z)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->isWholeClipRound:Z

    .line 2
    .line 3
    return-object p0
.end method
