.class public Lcom/tencent/qqmini/miniapp/widget/CanvasView;
.super Lcom/tencent/qqmini/sdk/widget/CoverView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/miniapp/widget/CanvasView$DrawAction;,
        Lcom/tencent/qqmini/miniapp/widget/CanvasView$ShadowLayer;,
        Lcom/tencent/qqmini/miniapp/widget/CanvasView$DrawActionCommand;,
        Lcom/tencent/qqmini/miniapp/widget/CanvasView$TransformAction;,
        Lcom/tencent/qqmini/miniapp/widget/CanvasView$SetFillOrStrokeTextAction;,
        Lcom/tencent/qqmini/miniapp/widget/CanvasView$SetPathOrClipAction;,
        Lcom/tencent/qqmini/miniapp/widget/CanvasView$SetStrokeOrFillStyleAction;
    }
.end annotation


# static fields
.field public static final ACTION_ARC:Ljava/lang/String; = "arc"

.field public static final ACTION_CLIP:Ljava/lang/String; = "clip"

.field public static final ACTION_CLOSEPATH:Ljava/lang/String; = "closePath"

.field public static final ACTION_CLRAERECT:Ljava/lang/String; = "clearRect"

.field public static final ACTION_CREATE_PATTERN:Ljava/lang/String; = "createPattern"

.field public static final ACTION_DRAWIMAGE:Ljava/lang/String; = "drawImage"

.field public static final ACTION_FILLPATH:Ljava/lang/String; = "fillPath"

.field public static final ACTION_FILLTEXT:Ljava/lang/String; = "fillText"

.field public static final ACTION_LINER:Ljava/lang/String; = "linear"

.field public static final ACTION_LINETO:Ljava/lang/String; = "lineTo"

.field public static final ACTION_MOVETO:Ljava/lang/String; = "moveTo"

.field public static final ACTION_PUT_IMAGE_DATA:Ljava/lang/String; = "canvasPutImageData"

.field public static final ACTION_QBEZIER_CURVETO:Ljava/lang/String; = "bezierCurveTo"

.field public static final ACTION_QUADRATIC_CURVETO:Ljava/lang/String; = "quadraticCurveTo"

.field public static final ACTION_RADIAL:Ljava/lang/String; = "radial"

.field public static final ACTION_RECT:Ljava/lang/String; = "rect"

.field public static final ACTION_RESTORE:Ljava/lang/String; = "restore"

.field public static final ACTION_ROTATE:Ljava/lang/String; = "rotate"

.field public static final ACTION_SAVE:Ljava/lang/String; = "save"

.field public static final ACTION_SCALE:Ljava/lang/String; = "scale"

.field public static final ACTION_SETGLOBALCOMPOSITEOPERATION:Ljava/lang/String; = "setGlobalCompositeOperation"

.field public static final ACTION_SET_BASELINE:Ljava/lang/String; = "setTextBaseline"

.field public static final ACTION_SET_FILLSTYLE:Ljava/lang/String; = "setFillStyle"

.field public static final ACTION_SET_FONT_FAMILY:Ljava/lang/String; = "setFontFamily"

.field public static final ACTION_SET_FONT_SIZE:Ljava/lang/String; = "setFontSize"

.field public static final ACTION_SET_FONT_STYLE:Ljava/lang/String; = "setFontStyle"

.field public static final ACTION_SET_FONT_WEIGHT:Ljava/lang/String; = "setFontWeight"

.field public static final ACTION_SET_GLOBALALPHA:Ljava/lang/String; = "setGlobalAlpha"

.field public static final ACTION_SET_LINECAP:Ljava/lang/String; = "setLineCap"

.field public static final ACTION_SET_LINEDASH:Ljava/lang/String; = "setLineDash"

.field public static final ACTION_SET_LINEJOIN:Ljava/lang/String; = "setLineJoin"

.field public static final ACTION_SET_LINEWIDTH:Ljava/lang/String; = "setLineWidth"

.field public static final ACTION_SET_MITERLIMIT:Ljava/lang/String; = "setMiterLimit"

.field public static final ACTION_SET_SHADOW:Ljava/lang/String; = "setShadow"

.field public static final ACTION_SET_STROKESTYLE:Ljava/lang/String; = "setStrokeStyle"

.field public static final ACTION_SET_TEXTALIGN:Ljava/lang/String; = "setTextAlign"

.field public static final ACTION_SET_TRANSFORM:Ljava/lang/String; = "setTransform"

.field public static final ACTION_STROKEPATH:Ljava/lang/String; = "strokePath"

.field public static final ACTION_STROKETEXT:Ljava/lang/String; = "strokeText"

.field public static final ACTION_TRANSFORM:Ljava/lang/String; = "transform"

.field public static final ACTION_TRANSLATE:Ljava/lang/String; = "translate"

.field public static final CUSTOM_ACTION_FILL:Ljava/lang/String; = "fill"

.field private static final DEFAULT_PAINT_COLOR:I = -0x1000000

.field private static final INVALIDATE_TIME_INTERVAL:I = 0x10

.field public static final KEY_CALLBACK_ID:Ljava/lang/String; = "callbackId"

.field public static final KEY_DATA:Ljava/lang/String; = "data"

.field public static final KEY_METHOD:Ljava/lang/String; = "method"

.field private static final REQUEST_IMAGE_MAX_SAFE_SIZE:D = 8985600.0

.field private static final TAG:Ljava/lang/String; = "CanvasView"


# instance fields
.field private drawActions:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqmini/miniapp/widget/CanvasView$DrawAction;",
            ">;"
        }
    .end annotation
.end field

.field private mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

.field private mBitmapH:I

.field private mBitmapW:I

.field private mCanvasData:Ljava/lang/String;

.field private mCanvasId:I

.field private mCurrentDrawActions:Lorg/json/JSONArray;

.field private mDensity:F

.field private mDisableScroll:Ljava/lang/Boolean;

.field private final mDrawActionCommandQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/tencent/qqmini/miniapp/widget/CanvasView$DrawActionCommand;",
            ">;"
        }
    .end annotation
.end field

.field private mFillColorAlpha:I

.field private mFillPaint:Landroid/graphics/Paint;

.field private mGlobalAlpha:I

.field private mHasGuesture:Z

.field private mIsAttachedToWindow:Z

.field private mLastInvalidateTime:J

.field mLastOnTouchMoveX:F

.field mLastOnTouchMoveY:F

.field private mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field private mOffScreenCacheRect:Landroid/graphics/RectF;

.field mPath:Landroid/graphics/Path;

.field private mPendingDrawTaskTime:J

.field private mRepeatX:Z

.field private mRepeatY:Z

.field private mSaveBitmapH:I

.field private mSaveBitmapW:I

.field private mSaveFillColorAlpha:I

.field private mSaveFillPaint:Landroid/graphics/Paint;

.field private mSaveGlobalAlpha:I

.field private mSaveRepeatX:Z

.field private mSaveRepeatY:Z

.field private mSaveStrokeColorAlpha:I

.field private mSaveStrokePaint:Landroid/graphics/Paint;

.field private mSaveTextBaseline:Ljava/lang/String;

.field private mService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

.field private mStrokeColorAlpha:I

.field private mStrokePaint:Landroid/graphics/Paint;

.field private mTextBaseline:Ljava/lang/String;

.field private mUseHardwareAccelerate:Z

.field mVivoEnableSplit:Ljava/lang/Boolean;

.field private final mWebViewId:I


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;ILcom/tencent/qqmini/sdk/launcher/core/IJsService;Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;IZLjava/lang/Boolean;Z)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p7

    .line 5
    invoke-direct {p0, p7}, Lcom/tencent/qqmini/sdk/widget/CoverView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance p7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 9
    .line 10
    invoke-direct {p7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mDrawActionCommandQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 14
    .line 15
    const/16 p7, 0xff

    .line 16
    .line 17
    iput p7, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mGlobalAlpha:I

    .line 18
    .line 19
    iput p7, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mFillColorAlpha:I

    .line 20
    .line 21
    iput p7, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mStrokeColorAlpha:I

    .line 22
    .line 23
    const-string/jumbo p7, "normal"

    .line 24
    .line 25
    .line 26
    iput-object p7, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mTextBaseline:Ljava/lang/String;

    .line 27
    .line 28
    const/4 p7, 0x0

    .line 29
    iput-boolean p7, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mRepeatX:Z

    .line 30
    .line 31
    iput-boolean p7, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mRepeatY:Z

    .line 32
    .line 33
    iput p7, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mBitmapW:I

    .line 34
    .line 35
    iput p7, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mBitmapH:I

    .line 36
    .line 37
    new-instance p7, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {p7}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p7, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->drawActions:Ljava/util/HashMap;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mDensity:F

    .line 55
    .line 56
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 57
    .line 58
    iput p2, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mWebViewId:I

    .line 59
    .line 60
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 61
    .line 62
    iput p6, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mCanvasId:I

    .line 63
    .line 64
    new-instance p1, Landroid/graphics/Paint;

    .line 65
    .line 66
    const/4 p2, 0x1

    .line 67
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mFillPaint:Landroid/graphics/Paint;

    .line 71
    .line 72
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 73
    .line 74
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mFillPaint:Landroid/graphics/Paint;

    .line 78
    .line 79
    const/high16 p3, -0x1000000

    .line 80
    .line 81
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mStrokePaint:Landroid/graphics/Paint;

    .line 90
    .line 91
    sget-object p4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 92
    .line 93
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mStrokePaint:Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    .line 100
    .line 101
    iput-object p8, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mDisableScroll:Ljava/lang/Boolean;

    .line 102
    .line 103
    iput-boolean p9, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mHasGuesture:Z

    .line 104
    .line 105
    iput-object p5, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mCanvasData:Ljava/lang/String;

    .line 106
    .line 107
    const p1, 0x106000d

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 111
    .line 112
    .line 113
    invoke-super {p0, p2}, Lcom/tencent/qqmini/sdk/widget/CoverView;->setIgnoreTouchEventToJS(Z)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->initDrawActions()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Landroid/view/View;Z)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->getCacheBitmapFromView(Landroid/view/View;Z)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mDensity:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1000(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Landroid/graphics/Canvas;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->drawImage(Landroid/graphics/Canvas;Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1100(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mFillPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1102(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Landroid/graphics/Paint;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mFillPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1200(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mStrokePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1202(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Landroid/graphics/Paint;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mStrokePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1300(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->setFontStyle(Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1400(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->setFontWeight(Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1500(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->setTextAlign(Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1600(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mGlobalAlpha:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1602(Lcom/tencent/qqmini/miniapp/widget/CanvasView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mGlobalAlpha:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1700(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mSaveFillPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1702(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Landroid/graphics/Paint;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mSaveFillPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1800(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mSaveStrokePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1802(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Landroid/graphics/Paint;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mSaveStrokePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1900(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mSaveGlobalAlpha:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1902(Lcom/tencent/qqmini/miniapp/widget/CanvasView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mSaveGlobalAlpha:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/miniapp/widget/CanvasView;ZLcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->doSaveBitmap(ZLcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2000(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mFillColorAlpha:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2002(Lcom/tencent/qqmini/miniapp/widget/CanvasView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mFillColorAlpha:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2100(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mSaveFillColorAlpha:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2102(Lcom/tencent/qqmini/miniapp/widget/CanvasView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mSaveFillColorAlpha:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2200(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mStrokeColorAlpha:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2202(Lcom/tencent/qqmini/miniapp/widget/CanvasView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mStrokeColorAlpha:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2300(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mSaveStrokeColorAlpha:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2302(Lcom/tencent/qqmini/miniapp/widget/CanvasView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mSaveStrokeColorAlpha:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2400(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mTextBaseline:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2402(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mTextBaseline:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$2500(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mSaveTextBaseline:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2502(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mSaveTextBaseline:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$2600(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mRepeatX:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2602(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mRepeatX:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2700(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mSaveRepeatX:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2702(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mSaveRepeatX:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2800(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mRepeatY:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2802(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mRepeatY:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2900(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mSaveRepeatY:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2902(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mSaveRepeatY:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Z)Landroid/graphics/Bitmap$Config;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->getConfig(Z)Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$3000(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mBitmapW:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3002(Lcom/tencent/qqmini/miniapp/widget/CanvasView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mBitmapW:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$3100(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mSaveBitmapW:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3102(Lcom/tencent/qqmini/miniapp/widget/CanvasView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mSaveBitmapW:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$3200(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mBitmapH:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3202(Lcom/tencent/qqmini/miniapp/widget/CanvasView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mBitmapH:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$3300(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mSaveBitmapH:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3302(Lcom/tencent/qqmini/miniapp/widget/CanvasView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mSaveBitmapH:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$3400(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Landroid/graphics/Canvas;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->clearRect(Landroid/graphics/Canvas;Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3500(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->setGlobalCompositeOperation(Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3600(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Lorg/json/JSONArray;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->getColor(Lorg/json/JSONArray;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$3700(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->setLineCap(Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3800(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->setLineJoin(Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3900(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->setLineDash(Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/miniapp/widget/CanvasView;IIZ)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->getCompressRadio(IIZ)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$4000(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Landroid/graphics/Canvas;Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->putImageData(Landroid/graphics/Canvas;Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$4100(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mIsAttachedToWindow:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$4200(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mLastInvalidateTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$4202(Lcom/tencent/qqmini/miniapp/widget/CanvasView;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mLastInvalidateTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$4300(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mPendingDrawTaskTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$4302(Lcom/tencent/qqmini/miniapp/widget/CanvasView;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mPendingDrawTaskTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$4400(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->processDrawActionCommands()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/miniapp/widget/CanvasView;IIIIIILandroid/graphics/Bitmap;Lorg/json/JSONObject;Landroid/graphics/Bitmap;Ljava/lang/String;ZLcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p12}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->compressAndSaveBitmap(IIIIIILandroid/graphics/Bitmap;Lorg/json/JSONObject;Landroid/graphics/Bitmap;Ljava/lang/String;ZLcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->setStrokeOrFillStyle(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Landroid/graphics/Canvas;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->setPathOrClip(Landroid/graphics/Canvas;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Landroid/graphics/Canvas;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->setFillOrStrokeText(Landroid/graphics/Canvas;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Landroid/graphics/Canvas;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->transform(Landroid/graphics/Canvas;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addPathRect(FFFF)Landroid/graphics/RectF;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mRepeatX:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mRepeatY:Z

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    :cond_0
    iget v2, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mBitmapW:I

    .line 15
    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    iget v3, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mBitmapH:I

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iput p1, v0, Landroid/graphics/RectF;->left:F

    .line 24
    .line 25
    iput p2, v0, Landroid/graphics/RectF;->top:F

    .line 26
    .line 27
    add-float/2addr p1, p3

    .line 28
    iput p1, v0, Landroid/graphics/RectF;->right:F

    .line 29
    .line 30
    add-float/2addr p2, p4

    .line 31
    iput p2, v0, Landroid/graphics/RectF;->bottom:F

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    :goto_0
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    move p1, v3

    .line 38
    :cond_3
    iput p1, v0, Landroid/graphics/RectF;->left:F

    .line 39
    .line 40
    iget-boolean v4, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mRepeatY:Z

    .line 41
    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    move p2, v3

    .line 45
    :cond_4
    iput p2, v0, Landroid/graphics/RectF;->top:F

    .line 46
    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    add-float/2addr p1, p3

    .line 50
    goto :goto_1

    .line 51
    :cond_5
    int-to-float p1, v2

    .line 52
    :goto_1
    iput p1, v0, Landroid/graphics/RectF;->right:F

    .line 53
    .line 54
    if-eqz v4, :cond_6

    .line 55
    .line 56
    add-float/2addr p2, p4

    .line 57
    goto :goto_2

    .line 58
    :cond_6
    iget p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mBitmapH:I

    .line 59
    .line 60
    int-to-float p2, p1

    .line 61
    :goto_2
    iput p2, v0, Landroid/graphics/RectF;->bottom:F

    .line 62
    .line 63
    :goto_3
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mPath:Landroid/graphics/Path;

    .line 64
    .line 65
    sget-object p2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 66
    .line 67
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method private clearRect(Landroid/graphics/Canvas;Lorg/json/JSONArray;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {p2, v0, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-virtual {p2, v4, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    invoke-virtual {p0, v4, v5}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x2

    .line 25
    invoke-virtual {p2, v5, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    invoke-virtual {p0, v5, v6}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, 0x3

    .line 34
    invoke-virtual {p2, v6, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-virtual {p0, v1, v2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const/4 v1, 0x0

    .line 43
    cmpg-float v2, v5, v1

    .line 44
    .line 45
    if-gtz v2, :cond_0

    .line 46
    .line 47
    add-float/2addr v3, v5

    .line 48
    neg-float v5, v5

    .line 49
    :cond_0
    cmpg-float v1, p2, v1

    .line 50
    .line 51
    if-gtz v1, :cond_1

    .line 52
    .line 53
    add-float/2addr v4, p2

    .line 54
    neg-float p2, p2

    .line 55
    :cond_1
    new-instance v1, Landroid/graphics/RectF;

    .line 56
    .line 57
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 58
    .line 59
    .line 60
    iput v3, v1, Landroid/graphics/RectF;->left:F

    .line 61
    .line 62
    iput v4, v1, Landroid/graphics/RectF;->top:F

    .line 63
    .line 64
    add-float/2addr v3, v5

    .line 65
    iput v3, v1, Landroid/graphics/RectF;->right:F

    .line 66
    .line 67
    add-float/2addr v4, p2

    .line 68
    iput v4, v1, Landroid/graphics/RectF;->bottom:F

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 71
    .line 72
    .line 73
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 74
    .line 75
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private compressAndSaveBitmap(IIIIIILandroid/graphics/Bitmap;Lorg/json/JSONObject;Landroid/graphics/Bitmap;Ljava/lang/String;ZLcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    move/from16 v0, p5

    move/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    .line 1
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 2
    new-instance v7, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-direct {v7, v9, v8}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    invoke-virtual {v6, v7}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 3
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v9, v9, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string/jumbo v8, "x"

    const-wide/16 v9, 0x0

    .line 4
    invoke-virtual {v4, v8, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v11

    invoke-virtual {p0, v11, v12}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2pxInt(D)I

    move-result v8

    const-string/jumbo v11, "y"

    .line 5
    invoke-virtual {v4, v11, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    invoke-virtual {p0, v9, v10}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2pxInt(D)I

    move-result v9

    .line 6
    new-instance v10, Landroid/graphics/Rect;

    add-int v11, v8, p1

    add-int v12, v9, p2

    invoke-direct {v10, v8, v9, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v8, 0x0

    .line 7
    invoke-virtual {v6, v5, v10, v7, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 8
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->getMiniAppContext()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    move-result-object v6

    const-class v7, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    invoke-interface {v6, v7}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    move-object/from16 v9, p10

    invoke-virtual {v6, v9}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getTmpPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 9
    invoke-static {v6}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->createFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    .line 10
    :try_start_0
    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    mul-int/2addr v0, v2

    .line 11
    :try_start_1
    div-int v0, v0, p3

    div-int v0, v0, p4

    int-to-float v0, v0

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    if-eqz p11, :cond_0

    const-string/jumbo v2, "quality"

    .line 12
    invoke-virtual {v4, v2, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v11

    float-to-double v13, v0

    div-double/2addr v11, v13

    .line 13
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    mul-double/2addr v11, v8

    double-to-int v2, v11

    invoke-virtual {v3, v0, v2, v10}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "jpgQuality"

    .line 14
    invoke-virtual {v4, v2, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v11

    float-to-double v13, v0

    div-double/2addr v11, v13

    .line 15
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    mul-double/2addr v11, v8

    double-to-int v2, v11

    invoke-virtual {v3, v0, v2, v10}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :goto_0
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "tempFilePath"

    .line 17
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->getMiniAppContext()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    move-result-object v3

    invoke-interface {v3, v7}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    invoke-virtual {v3, v6}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getWxFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 18
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v2, p12

    .line 19
    :try_start_3
    invoke-virtual {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v2, p12

    .line 20
    :goto_1
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    invoke-virtual/range {p12 .. p12}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 22
    :goto_2
    invoke-virtual {v10}, Ljava/io/OutputStream;->flush()V

    .line 23
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V

    if-eqz v5, :cond_1

    .line 24
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 25
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    move-object v8, v10

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    if-eqz v8, :cond_2

    .line 26
    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V

    .line 27
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    :cond_2
    if-eqz v5, :cond_3

    .line 28
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_3

    .line 29
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Bitmap;->recycle()V

    .line 30
    :cond_3
    throw v0
.end method

.method private decodeImage(Ljava/lang/String;FFIIIILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    move-object/from16 v7, p8

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v7, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v8, "CanvasView"

    .line 9
    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    if-lez p6, :cond_0

    .line 13
    .line 14
    if-lez p7, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1, v1}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/lang/String;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 17
    .line 18
    .line 19
    move-result-object v10

    .line 20
    move-object v0, p0

    .line 21
    move/from16 v1, p4

    .line 22
    .line 23
    move/from16 v2, p5

    .line 24
    .line 25
    move/from16 v3, p6

    .line 26
    .line 27
    move/from16 v4, p7

    .line 28
    .line 29
    move-object/from16 v5, p8

    .line 30
    .line 31
    move/from16 v6, p9

    .line 32
    .line 33
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->getCropRect(IIIILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Rect;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v10, v0, v7}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-virtual {v10}, Landroid/graphics/BitmapRegionDecoder;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "bitmapRegionDecoder newInstance exception: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v8, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    move-object v1, p0

    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_0
    iput-boolean v1, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 75
    .line 76
    iget v1, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 77
    .line 78
    int-to-float v2, v1

    .line 79
    iget v3, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 80
    .line 81
    int-to-float v4, v3

    .line 82
    mul-float v5, p2, p3

    .line 83
    .line 84
    int-to-float v1, v1

    .line 85
    div-float/2addr v5, v1

    .line 86
    int-to-float v1, v3

    .line 87
    div-float/2addr v5, v1

    .line 88
    float-to-double v5, v5

    .line 89
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    double-to-float v1, v5

    .line 94
    const/high16 v3, 0x3f800000    # 1.0f

    .line 95
    .line 96
    cmpg-float v5, v1, v3

    .line 97
    .line 98
    if-gez v5, :cond_1

    .line 99
    .line 100
    mul-float/2addr v2, v1

    .line 101
    mul-float/2addr v4, v1

    .line 102
    :cond_1
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->isPngFile(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const-wide v5, 0x4161238000000000L    # 8985600.0

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 114
    .line 115
    iput-object v1, v7, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 116
    .line 117
    float-to-double v10, v2

    .line 118
    div-double/2addr v5, v10

    .line 119
    float-to-double v10, v4

    .line 120
    div-double/2addr v5, v10

    .line 121
    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    .line 122
    .line 123
    div-double/2addr v5, v10

    .line 124
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 130
    .line 131
    iput-object v1, v7, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 132
    .line 133
    float-to-double v10, v2

    .line 134
    div-double/2addr v5, v10

    .line 135
    float-to-double v10, v4

    .line 136
    div-double/2addr v5, v10

    .line 137
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 138
    .line 139
    div-double/2addr v5, v10

    .line 140
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    :goto_1
    double-to-float v1, v5

    .line 145
    cmpg-float v3, v1, v3

    .line 146
    .line 147
    if-gez v3, :cond_3

    .line 148
    .line 149
    mul-float/2addr v2, v1

    .line 150
    mul-float/2addr v4, v1

    .line 151
    invoke-static {v7, v2, v4}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;FF)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iput v1, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 156
    .line 157
    :try_start_1
    invoke-static {p1, v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 158
    .line 159
    .line 160
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    goto :goto_2

    .line 162
    :catchall_0
    const-string/jumbo v1, "getLocalBitmap error with inSampleSize error!try again with lower quality!"

    .line 163
    .line 164
    .line 165
    invoke-static {v8, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    :try_start_2
    invoke-static {p1, v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 170
    .line 171
    .line 172
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 173
    :goto_2
    move-object v1, p0

    .line 174
    goto :goto_3

    .line 175
    :catchall_1
    const-string/jumbo v1, "getLocalBitmap error! try again with lower quality!"

    .line 176
    .line 177
    .line 178
    invoke-static {v8, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :goto_3
    invoke-direct {p0, p1, v7, v9}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->decodeImageQuarter(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    :goto_4
    return-object v9
.end method

.method private decodeImageQuarter(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    iget p3, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-lez p3, :cond_0

    .line 7
    .line 8
    mul-int/2addr p3, v0

    .line 9
    iput p3, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput v0, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 13
    .line 14
    :goto_0
    :try_start_0
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    const-string/jumbo p2, "CanvasView"

    .line 21
    .line 22
    .line 23
    const-string/jumbo p3, "getLocalBitmap 2nd time error!"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    :cond_1
    :goto_1
    return-object p3
.end method

.method private doDraw(Landroid/graphics/Canvas;Lorg/json/JSONArray;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "method"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "data"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->drawActions:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/tencent/qqmini/miniapp/widget/CanvasView$DrawAction;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-interface {v4, p1, v1, v2, v3}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$DrawAction;->doAction(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mFillPaint:Landroid/graphics/Paint;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mFillPaint:Landroid/graphics/Paint;

    .line 52
    .line 53
    const/high16 v0, -0x1000000

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mFillPaint:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mStrokePaint:Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mStrokePaint:Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mStrokePaint:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private doSaveBitmap(ZLcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-direct {p0, p0, p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->getCacheBitmapFromView(Landroid/view/View;Z)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    new-instance v8, Lcom/tencent/qqmini/miniapp/widget/CanvasView$3;

    .line 10
    .line 11
    move-object v0, v8

    .line 12
    move-object v1, p0

    .line 13
    move-object v3, p2

    .line 14
    move-object v4, p3

    .line 15
    move v5, p1

    .line 16
    move-object v6, p4

    .line 17
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$3;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Landroid/graphics/Bitmap;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;Lorg/json/JSONObject;ZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private drawBitmap(Landroid/graphics/Canvas;Ljava/lang/String;FFFFIIIILandroid/graphics/BitmapFactory$Options;I)V
    .locals 14

    move-object v10, p0

    move/from16 v11, p5

    move/from16 v12, p6

    move/from16 v13, p12

    const/4 v0, 0x0

    cmpl-float v1, v11, v0

    if-lez v1, :cond_1

    cmpl-float v0, v12, v0

    if-lez v0, :cond_1

    move-object v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p5

    move/from16 v3, p6

    move/from16 v4, p7

    move/from16 v5, p8

    move/from16 v6, p9

    move/from16 v7, p10

    move-object/from16 v8, p11

    move/from16 v9, p12

    .line 1
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->decodeImage(Ljava/lang/String;FFIIIILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v13, :cond_0

    .line 2
    invoke-static {v13, v0}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->rotaingImageView(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 3
    :cond_0
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    move/from16 v2, p3

    float-to-double v2, v2

    .line 4
    invoke-virtual {p0, v2, v3}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    move-result v2

    iput v2, v1, Landroid/graphics/RectF;->left:F

    move/from16 v2, p4

    float-to-double v2, v2

    .line 5
    invoke-virtual {p0, v2, v3}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    move-result v2

    iput v2, v1, Landroid/graphics/RectF;->top:F

    .line 6
    iget v2, v1, Landroid/graphics/RectF;->left:F

    float-to-double v3, v11

    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    move-result v3

    add-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 7
    iget v2, v1, Landroid/graphics/RectF;->top:F

    float-to-double v3, v12

    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    move-result v3

    add-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v2, 0x0

    move-object v3, p1

    .line 8
    invoke-virtual {p1, v0, v2, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-void
.end method

.method private drawImage(Landroid/graphics/Canvas;Lorg/json/JSONArray;)V
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->getMiniAppContext()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-class v3, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 19
    .line 20
    invoke-interface {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_0
    move-object v4, v1

    .line 31
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/core/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_6

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    double-to-float v5, v5

    .line 45
    const/4 v6, 0x2

    .line 46
    invoke-virtual {v0, v6, v2, v3}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    double-to-float v6, v6

    .line 51
    const/4 v7, 0x3

    .line 52
    invoke-virtual {v0, v7, v2, v3}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    double-to-float v7, v7

    .line 57
    const/4 v8, 0x4

    .line 58
    invoke-virtual {v0, v8, v2, v3}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    double-to-float v8, v8

    .line 63
    const/4 v9, 0x5

    .line 64
    invoke-virtual {v0, v9, v2, v3}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 65
    .line 66
    .line 67
    move-result-wide v9

    .line 68
    double-to-int v9, v9

    .line 69
    const/4 v10, 0x6

    .line 70
    invoke-virtual {v0, v10, v2, v3}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    double-to-int v10, v10

    .line 75
    const/4 v11, 0x7

    .line 76
    invoke-virtual {v0, v11, v2, v3}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 77
    .line 78
    .line 79
    move-result-wide v11

    .line 80
    double-to-int v11, v11

    .line 81
    const/16 v12, 0x8

    .line 82
    .line 83
    invoke-virtual {v0, v12, v2, v3}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    double-to-int v12, v2

    .line 88
    new-instance v13, Landroid/graphics/BitmapFactory$Options;

    .line 89
    .line 90
    invoke-direct {v13}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->getExifOrientation(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    :try_start_0
    iput-boolean v1, v13, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 98
    .line 99
    invoke-static {v4, v13}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    cmpg-float v1, v7, v0

    .line 104
    .line 105
    if-lez v1, :cond_1

    .line 106
    .line 107
    cmpg-float v0, v8, v0

    .line 108
    .line 109
    if-gtz v0, :cond_5

    .line 110
    .line 111
    :cond_1
    if-lez v11, :cond_2

    .line 112
    .line 113
    if-lez v12, :cond_2

    .line 114
    .line 115
    int-to-float v7, v11

    .line 116
    int-to-float v8, v12

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    const/16 v0, 0x5a

    .line 119
    .line 120
    if-eq v14, v0, :cond_4

    .line 121
    .line 122
    const/16 v0, 0x10e

    .line 123
    .line 124
    if-ne v14, v0, :cond_3

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    iget v0, v13, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 128
    .line 129
    int-to-float v7, v0

    .line 130
    iget v0, v13, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    :goto_0
    iget v0, v13, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 134
    .line 135
    int-to-float v7, v0

    .line 136
    iget v0, v13, Landroid/graphics/BitmapFactory$Options;->outWidth:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    :goto_1
    int-to-float v8, v0

    .line 139
    goto :goto_2

    .line 140
    :catch_0
    move-exception v0

    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, "calculate image size error! "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string/jumbo v1, "CanvasView"

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_2
    move-object v2, p0

    .line 170
    move-object/from16 v3, p1

    .line 171
    .line 172
    invoke-direct/range {v2 .. v14}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->drawBitmap(Landroid/graphics/Canvas;Ljava/lang/String;FFFFIIIILandroid/graphics/BitmapFactory$Options;I)V

    .line 173
    .line 174
    .line 175
    :cond_6
    return-void
.end method

.method private getCacheBitmapFromView(Landroid/view/View;Z)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->buildDrawingCache(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->buildDrawingCache(Z)V

    .line 24
    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object p2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 42
    .line 43
    :goto_0
    invoke-static {v0, v2, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance p2, Landroid/graphics/Canvas;

    .line 48
    .line 49
    invoke-direct {p2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "getCacheBitmapFromView failed: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo p2, "CanvasView"

    .line 80
    .line 81
    .line 82
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_1
    return-object v1
.end method

.method private getColor(Lorg/json/JSONArray;)I
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONArray;->optInt(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v1, v1}, Lorg/json/JSONArray;->optInt(II)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONArray;->optInt(II)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-virtual {p1, v4, v1}, Lorg/json/JSONArray;->optInt(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {v0, v2, v3, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 22
    .line 23
    .line 24
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    const-string/jumbo v0, "CanvasView"

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return v1
.end method

.method private getCompressRadio(IIZ)F
    .locals 6

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2
    .line 3
    const-wide v2, 0x4161238000000000L    # 8985600.0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    int-to-double v4, p1

    .line 11
    div-double/2addr v2, v4

    .line 12
    int-to-double p1, p2

    .line 13
    div-double/2addr v2, p1

    .line 14
    div-double/2addr v2, v0

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    int-to-double v4, p1

    .line 21
    div-double/2addr v2, v4

    .line 22
    int-to-double p1, p2

    .line 23
    div-double/2addr v2, p1

    .line 24
    div-double/2addr v2, v0

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    :goto_0
    double-to-float p1, p1

    .line 30
    return p1
.end method

.method private getConfig(Z)Landroid/graphics/Bitmap$Config;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 7
    .line 8
    :goto_0
    return-object p1
.end method

.method private getCropRect(IIIILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Rect;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x5a

    .line 7
    .line 8
    if-ne p6, v1, :cond_0

    .line 9
    .line 10
    iput p2, v0, Landroid/graphics/Rect;->left:I

    .line 11
    .line 12
    iget p5, p5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 13
    .line 14
    sub-int/2addr p5, p1

    .line 15
    sub-int/2addr p5, p3

    .line 16
    iput p5, v0, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    add-int/2addr p2, p4

    .line 19
    iput p2, v0, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    add-int/2addr p5, p3

    .line 22
    iput p5, v0, Landroid/graphics/Rect;->bottom:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v1, 0xb4

    .line 26
    .line 27
    if-ne p6, v1, :cond_1

    .line 28
    .line 29
    iget p6, p5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 30
    .line 31
    sub-int/2addr p6, p1

    .line 32
    sub-int/2addr p6, p3

    .line 33
    iput p6, v0, Landroid/graphics/Rect;->left:I

    .line 34
    .line 35
    iget p1, p5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 36
    .line 37
    sub-int/2addr p1, p2

    .line 38
    sub-int/2addr p1, p4

    .line 39
    iput p1, v0, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    add-int/2addr p6, p3

    .line 42
    iput p6, v0, Landroid/graphics/Rect;->right:I

    .line 43
    .line 44
    add-int/2addr p1, p4

    .line 45
    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/16 v1, 0x10e

    .line 49
    .line 50
    if-ne p6, v1, :cond_2

    .line 51
    .line 52
    iget p5, p5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 53
    .line 54
    sub-int/2addr p5, p2

    .line 55
    sub-int/2addr p5, p4

    .line 56
    iput p5, v0, Landroid/graphics/Rect;->left:I

    .line 57
    .line 58
    iput p1, v0, Landroid/graphics/Rect;->top:I

    .line 59
    .line 60
    add-int/2addr p5, p4

    .line 61
    iput p5, v0, Landroid/graphics/Rect;->right:I

    .line 62
    .line 63
    add-int/2addr p1, p3

    .line 64
    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 68
    .line 69
    iput p2, v0, Landroid/graphics/Rect;->top:I

    .line 70
    .line 71
    add-int/2addr p1, p3

    .line 72
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 73
    .line 74
    add-int/2addr p2, p4

    .line 75
    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    .line 76
    .line 77
    :goto_0
    return-object v0
.end method

.method private getCurrentPaint(Ljava/lang/String;)Landroid/graphics/Paint;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    const-string/jumbo v1, "fill"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mGlobalAlpha:I

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mFillColorAlpha:I

    .line 18
    .line 19
    if-ge p1, v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mFillPaint:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mFillPaint:Landroid/graphics/Paint;

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mFillColorAlpha:I

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mFillPaint:Landroid/graphics/Paint;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mGlobalAlpha:I

    .line 38
    .line 39
    if-eq p1, v0, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mStrokeColorAlpha:I

    .line 42
    .line 43
    if-ge p1, v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mStrokePaint:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mStrokePaint:Landroid/graphics/Paint;

    .line 52
    .line 53
    iget v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mStrokeColorAlpha:I

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 56
    .line 57
    .line 58
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mStrokePaint:Landroid/graphics/Paint;

    .line 59
    .line 60
    :goto_2
    return-object p1
.end method

.method private getFontStyleItalic(Landroid/graphics/Typeface;)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Typeface;->isBold()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x2

    .line 12
    :goto_0
    return p1
.end method

.method private getFontStyleNormal(Landroid/graphics/Typeface;)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Typeface;->isBold()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method private getFontWeightBoldStyle(Landroid/graphics/Typeface;)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Typeface;->isItalic()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    :goto_0
    return p1
.end method

.method private getFontWeightNormalStyle(Landroid/graphics/Typeface;)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Typeface;->isItalic()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method private getMiniAppContext()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object v0
.end method

.method private handleTouchCancel(Landroid/view/MotionEvent;Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "x"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    float-to-double v3, v3

    .line 19
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->px2mpx(D)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    float-to-double v3, v3

    .line 24
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "y"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    float-to-double v3, v3

    .line 35
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->px2mpx(D)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    float-to-double v3, v3

    .line 40
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "id"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "data"

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mCanvasData:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "touches"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "onTouchCancel"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->evaluateSubcribeJS(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method private handleTouchEvent(Landroid/view/MotionEvent;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "x"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    float-to-double v2, v2

    .line 14
    invoke-virtual {p0, v2, v3}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->px2mpx(D)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    float-to-double v2, v2

    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "y"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    float-to-double v2, v2

    .line 30
    invoke-virtual {p0, v2, v3}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->px2mpx(D)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    float-to-double v2, v2

    .line 35
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "id"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "data"

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mCanvasData:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "touch"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p3, p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->evaluateSubcribeJS(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method private handleTouchMove(Landroid/view/MotionEvent;Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget v5, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mLastOnTouchMoveX:F

    .line 22
    .line 23
    sub-float v5, v3, v5

    .line 24
    .line 25
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    float-to-double v5, v5

    .line 30
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 31
    .line 32
    cmpg-double v5, v5, v7

    .line 33
    .line 34
    if-gez v5, :cond_0

    .line 35
    .line 36
    iget v5, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mLastOnTouchMoveY:F

    .line 37
    .line 38
    sub-float v5, v4, v5

    .line 39
    .line 40
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    float-to-double v5, v5

    .line 45
    cmpg-double v5, v5, v7

    .line 46
    .line 47
    if-gez v5, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    iput v3, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mLastOnTouchMoveX:F

    .line 51
    .line 52
    iput v4, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mLastOnTouchMoveY:F

    .line 53
    .line 54
    new-instance v5, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, "x"

    .line 60
    .line 61
    .line 62
    float-to-double v7, v3

    .line 63
    invoke-virtual {p0, v7, v8}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->px2mpx(D)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    float-to-double v7, v3

    .line 68
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "y"

    .line 72
    .line 73
    .line 74
    float-to-double v6, v4

    .line 75
    invoke-virtual {p0, v6, v7}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->px2mpx(D)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    float-to-double v6, v4

    .line 80
    invoke-virtual {v5, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "id"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 94
    .line 95
    .line 96
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-lez p1, :cond_2

    .line 104
    .line 105
    const-string/jumbo p1, "data"

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mCanvasData:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, "touches"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p1, "onTouchMove"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->evaluateSubcribeJS(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catch_0
    move-exception p1

    .line 131
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_2
    return-void
.end method

.method private handleTouchPointerEvent(Landroid/view/MotionEvent;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "x"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    float-to-double v3, v3

    .line 18
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->px2mpx(D)F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    float-to-double v3, v3

    .line 23
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "y"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    float-to-double v3, v3

    .line 34
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->px2mpx(D)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    float-to-double v3, v3

    .line 39
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "id"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "data"

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mCanvasData:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "touch"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p3, p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->evaluateSubcribeJS(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method private initDrawActions()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->drawActions:Ljava/util/HashMap;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$4;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$4;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "drawImage"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->drawActions:Ljava/util/HashMap;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$SetStrokeOrFillStyleAction;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$SetStrokeOrFillStyleAction;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "setStrokeStyle"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->drawActions:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$SetStrokeOrFillStyleAction;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$SetStrokeOrFillStyleAction;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "setFillStyle"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->drawActions:Ljava/util/HashMap;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$SetPathOrClipAction;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$SetPathOrClipAction;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "strokePath"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->drawActions:Ljava/util/HashMap;

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$SetPathOrClipAction;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$SetPathOrClipAction;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "fillPath"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->drawActions:Ljava/util/HashMap;

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$SetPathOrClipAction;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$SetPathOrClipAction;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "clip"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->drawActions:Ljava/util/HashMap;

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$5;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$5;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "setFontSize"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->drawActions:Ljava/util/HashMap;

    .line 93
    .line 94
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$6;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$6;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "setFontStyle"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->drawActions:Ljava/util/HashMap;

    .line 106
    .line 107
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$7;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$7;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "setFontWeight"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->drawActions:Ljava/util/HashMap;

    .line 119
    .line 120
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$8;

    .line 121
    .line 122
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$8;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "setFontFamily"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->drawActions:Ljava/util/HashMap;

    .line 132
    .line 133
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$9;

    .line 134
    .line 135
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$9;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "setTextAlign"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->drawActions:Ljava/util/HashMap;

    .line 145
    .line 146
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$SetFillOrStrokeTextAction;

    .line 147
    .line 148
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$SetFillOrStrokeTextAction;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, "fillText"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->drawActions:Ljava/util/HashMap;

    .line 158
    .line 159
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$SetFillOrStrokeTextAction;

    .line 160
    .line 161
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$SetFillOrStrokeTextAction;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, "strokeText"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->drawActions:Ljava/util/HashMap;

    .line 171
    .line 172
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$10;

    .line 173
    .line 174
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$10;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "setGlobalAlpha"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->drawActions:Ljava/util/HashMap;

    .line 184
    .line 185
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$11;

    .line 186
    .line 187
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$11;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v2, "restore"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->drawActions:Ljava/util/HashMap;

    .line 197
    .line 198
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$12;

    .line 199
    .line 200
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$12;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v2, "save"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->drawActions:Ljava/util/HashMap;

    .line 210
    .line 211
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$13;

    .line 212
    .line 213
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$13;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v2, "clearRect"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->drawActions:Ljava/util/HashMap;

    .line 223
    .line 224
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$14;

    .line 225
    .line 226
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$14;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v2, "setGlobalCompositeOperation"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->drawActions:Ljava/util/HashMap;

    .line 236
    .line 237
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$15;

    .line 238
    .line 239
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$15;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v2, "rotate"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->drawActions:Ljava/util/HashMap;

    .line 249
    .line 250
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$16;

    .line 251
    .line 252
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$16;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v2, "scale"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->drawActions:Ljava/util/HashMap;

    .line 262
    .line 263
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$17;

    .line 264
    .line 265
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$17;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v2, "translate"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->drawActions:Ljava/util/HashMap;

    .line 275
    .line 276
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$18;

    .line 277
    .line 278
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$18;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v2, "setLineWidth"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->drawActions:Ljava/util/HashMap;

    .line 288
    .line 289
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$19;

    .line 290
    .line 291
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$19;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v2, "setShadow"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->drawActions:Ljava/util/HashMap;

    .line 301
    .line 302
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$20;

    .line 303
    .line 304
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$20;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v2, "setLineCap"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->drawActions:Ljava/util/HashMap;

    .line 314
    .line 315
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$21;

    .line 316
    .line 317
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$21;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V

    .line 318
    .line 319
    .line 320
    const-string/jumbo v2, "setLineJoin"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->drawActions:Ljava/util/HashMap;

    .line 327
    .line 328
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$22;

    .line 329
    .line 330
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$22;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V

    .line 331
    .line 332
    .line 333
    const-string/jumbo v2, "setLineDash"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->drawActions:Ljava/util/HashMap;

    .line 340
    .line 341
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$23;

    .line 342
    .line 343
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$23;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V

    .line 344
    .line 345
    .line 346
    const-string/jumbo v2, "setMiterLimit"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->drawActions:Ljava/util/HashMap;

    .line 353
    .line 354
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$TransformAction;

    .line 355
    .line 356
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$TransformAction;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V

    .line 357
    .line 358
    .line 359
    const-string/jumbo v2, "setTransform"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->drawActions:Ljava/util/HashMap;

    .line 366
    .line 367
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$TransformAction;

    .line 368
    .line 369
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$TransformAction;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V

    .line 370
    .line 371
    .line 372
    const-string/jumbo v2, "transform"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->drawActions:Ljava/util/HashMap;

    .line 379
    .line 380
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$24;

    .line 381
    .line 382
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$24;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V

    .line 383
    .line 384
    .line 385
    const-string/jumbo v2, "setTextBaseline"

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->drawActions:Ljava/util/HashMap;

    .line 392
    .line 393
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$25;

    .line 394
    .line 395
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$25;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V

    .line 396
    .line 397
    .line 398
    const-string/jumbo v2, "canvasPutImageData"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    return-void
.end method

.method private pathActionArc(Lorg/json/JSONArray;Lorg/json/JSONArray;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    invoke-virtual {p2, v0, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {p2, v3, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-virtual {p2, v4, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-virtual {p0, v4, v5}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x3

    .line 31
    invoke-virtual {p2, v5, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    const/4 v7, 0x4

    .line 36
    invoke-virtual {p2, v7, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    div-double v9, v5, v7

    .line 46
    .line 47
    const-wide v11, 0x4066800000000000L    # 180.0

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    mul-double/2addr v9, v11

    .line 53
    double-to-float p2, v9

    .line 54
    div-double/2addr v1, v7

    .line 55
    mul-double/2addr v1, v11

    .line 56
    double-to-float v1, v1

    .line 57
    const/4 v2, 0x5

    .line 58
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optBoolean(I)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    new-instance v2, Landroid/graphics/RectF;

    .line 63
    .line 64
    sub-float v7, v0, v4

    .line 65
    .line 66
    sub-float v8, v3, v4

    .line 67
    .line 68
    add-float/2addr v0, v4

    .line 69
    add-float/2addr v3, v4

    .line 70
    invoke-direct {v2, v7, v8, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 71
    .line 72
    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    sub-float p1, p2, v1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    sub-float p1, v1, p2

    .line 79
    .line 80
    :goto_0
    const/high16 v0, 0x43b40000    # 360.0f

    .line 81
    .line 82
    rem-float/2addr p1, v0

    .line 83
    const/4 v1, 0x0

    .line 84
    cmpg-float v1, p1, v1

    .line 85
    .line 86
    if-gtz v1, :cond_1

    .line 87
    .line 88
    add-float/2addr p1, v0

    .line 89
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mPath:Landroid/graphics/Path;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mPath:Landroid/graphics/Path;

    .line 98
    .line 99
    invoke-virtual {v0, v2, p2, p1}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 104
    .line 105
    .line 106
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 107
    .line 108
    .line 109
    :try_start_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    sub-float/2addr v1, v0

    .line 114
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    float-to-double v0, v0

    .line 119
    const-wide v3, 0x3d06849b86a12b9bL    # 1.0E-14

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    cmpg-double v0, v0, v3

    .line 125
    .line 126
    if-gez v0, :cond_3

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mPath:Landroid/graphics/Path;

    .line 129
    .line 130
    invoke-virtual {v0, v2, p2, p1}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mPath:Landroid/graphics/Path;

    .line 135
    .line 136
    invoke-virtual {v0, v2, p2, p1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catch_0
    move-exception p1

    .line 141
    new-instance p2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v0, " --mPath.addArc-- e "

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string/jumbo p2, "CanvasView"

    .line 164
    .line 165
    .line 166
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_1
    return-void
.end method

.method private pathActionBezierCurveTo(Lorg/json/JSONArray;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 9
    .line 10
    .line 11
    move-result v6

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    const/4 v0, 0x5

    .line 49
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mPath:Landroid/graphics/Path;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/graphics/Path;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mPath:Landroid/graphics/Path;

    .line 66
    .line 67
    invoke-virtual {p1, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mPath:Landroid/graphics/Path;

    .line 71
    .line 72
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private pathActionLineTo(Lorg/json/JSONArray;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {p1, v3, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {p0, v1, v2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mPath:Landroid/graphics/Path;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mPath:Landroid/graphics/Path;

    .line 30
    .line 31
    invoke-virtual {v1, v0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mPath:Landroid/graphics/Path;

    .line 36
    .line 37
    invoke-virtual {v1, v0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private pathActionQuadraticCurveTo(Lorg/json/JSONArray;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {p1, v3, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-virtual {p1, v4, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-virtual {p0, v4, v5}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x3

    .line 31
    invoke-virtual {p1, v5, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {p0, v1, v2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mPath:Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mPath:Landroid/graphics/Path;

    .line 48
    .line 49
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mPath:Landroid/graphics/Path;

    .line 53
    .line 54
    invoke-virtual {v1, v0, v3, v4, p1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private pathActionRect(Lorg/json/JSONArray;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {p1, v3, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-virtual {p1, v4, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-virtual {p0, v4, v5}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x3

    .line 31
    invoke-virtual {p1, v5, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {p0, v1, v2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v1, 0x0

    .line 40
    cmpg-float v2, v4, v1

    .line 41
    .line 42
    if-gtz v2, :cond_0

    .line 43
    .line 44
    add-float/2addr v0, v4

    .line 45
    neg-float v4, v4

    .line 46
    :cond_0
    cmpg-float v1, p1, v1

    .line 47
    .line 48
    if-gtz v1, :cond_1

    .line 49
    .line 50
    add-float/2addr v3, p1

    .line 51
    neg-float p1, p1

    .line 52
    :cond_1
    invoke-direct {p0, v0, v3, v4, p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->addPathRect(FFFF)Landroid/graphics/RectF;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private processDrawActionCommands()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mCurrentDrawActions:Lorg/json/JSONArray;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mDrawActionCommandQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$DrawActionCommand;

    .line 10
    .line 11
    :goto_0
    if-eqz v1, :cond_4

    .line 12
    .line 13
    iget-boolean v2, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$DrawActionCommand;->reverse:Z

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$DrawActionCommand;->drawAction:Lorg/json/JSONArray;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lorg/json/JSONArray;

    .line 20
    .line 21
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    new-instance v3, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 36
    .line 37
    .line 38
    :cond_1
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/JSONUtil;->concatArray(Lorg/json/JSONArray;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    .line 50
    .line 51
    .line 52
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "process draw actions error! "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v2, "CanvasView"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    :goto_1
    move-object v0, v1

    .line 85
    :goto_2
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mDrawActionCommandQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$DrawActionCommand;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mCurrentDrawActions:Lorg/json/JSONArray;

    .line 95
    .line 96
    return-void
.end method

.method private putImageData(Landroid/graphics/Canvas;Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :try_start_0
    const-string/jumbo v5, "x"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const-string/jumbo v6, "y"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const-string/jumbo v7, "width"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const-string/jumbo v8, "height"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v15

    .line 38
    const-string/jumbo v8, "data"

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v0, v8}, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->unpackNativeBuffer(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    :try_start_1
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->buf:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_0
    move-object v0, v4

    .line 54
    :goto_0
    mul-int v8, v7, v15

    .line 55
    .line 56
    :try_start_2
    new-array v9, v8, [I

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    :goto_1
    if-ge v10, v15, :cond_2

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    :goto_2
    if-ge v11, v7, :cond_1

    .line 63
    .line 64
    mul-int v12, v7, v10

    .line 65
    .line 66
    add-int/2addr v12, v11

    .line 67
    mul-int/lit8 v13, v12, 0x4

    .line 68
    .line 69
    aget-byte v14, v0, v13

    .line 70
    .line 71
    add-int/lit16 v14, v14, 0x100

    .line 72
    .line 73
    rem-int/lit16 v14, v14, 0x100

    .line 74
    .line 75
    add-int/lit8 v16, v13, 0x1

    .line 76
    .line 77
    aget-byte v8, v0, v16

    .line 78
    .line 79
    add-int/lit16 v8, v8, 0x100

    .line 80
    .line 81
    rem-int/lit16 v8, v8, 0x100

    .line 82
    .line 83
    add-int/lit8 v16, v13, 0x2

    .line 84
    .line 85
    aget-byte v4, v0, v16

    .line 86
    .line 87
    add-int/lit16 v4, v4, 0x100

    .line 88
    .line 89
    rem-int/lit16 v4, v4, 0x100

    .line 90
    .line 91
    add-int/lit8 v13, v13, 0x3

    .line 92
    .line 93
    aget-byte v13, v0, v13

    .line 94
    .line 95
    add-int/lit16 v13, v13, 0x100

    .line 96
    .line 97
    rem-int/lit16 v13, v13, 0x100

    .line 98
    .line 99
    invoke-static {v13, v14, v8, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    aput v4, v9, v12

    .line 104
    .line 105
    add-int/lit8 v11, v11, 0x1

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    goto :goto_2

    .line 109
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 114
    .line 115
    invoke-static {v7, v15, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 116
    .line 117
    .line 118
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x0

    .line 122
    move-object v8, v4

    .line 123
    move v11, v7

    .line 124
    move v14, v7

    .line 125
    move v0, v15

    .line 126
    :try_start_3
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 127
    .line 128
    .line 129
    new-instance v8, Landroid/graphics/Paint;

    .line 130
    .line 131
    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 132
    .line 133
    .line 134
    const/4 v9, 0x1

    .line 135
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 136
    .line 137
    .line 138
    int-to-double v9, v5

    .line 139
    invoke-virtual {v1, v9, v10}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    int-to-double v9, v6

    .line 144
    invoke-virtual {v1, v9, v10}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    int-to-double v9, v7

    .line 149
    invoke-virtual {v1, v9, v10}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    add-float/2addr v7, v5

    .line 154
    int-to-double v9, v0

    .line 155
    invoke-virtual {v1, v9, v10}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    add-float/2addr v0, v6

    .line 160
    new-instance v9, Landroid/graphics/RectF;

    .line 161
    .line 162
    invoke-direct {v9, v5, v6, v7, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v0, p1

    .line 166
    .line 167
    const/4 v5, 0x0

    .line 168
    invoke-virtual {v0, v4, v5, v9, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2, v5, v3}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->callbackJsEventOK(Ljava/lang/String;Lorg/json/JSONObject;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_3

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :catchall_1
    move-exception v0

    .line 182
    const/4 v4, 0x0

    .line 183
    :goto_3
    :try_start_4
    const-string/jumbo v5, "CanvasView"

    .line 184
    .line 185
    .line 186
    new-instance v6, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v7, "putImageData failed: "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v5, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const/4 v5, 0x0

    .line 212
    invoke-virtual {v1, v2, v5, v3}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->callbackJsEventFail(Ljava/lang/String;Lorg/json/JSONObject;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 213
    .line 214
    .line 215
    if-eqz v4, :cond_3

    .line 216
    .line 217
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_3

    .line 222
    .line 223
    :goto_4
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 224
    .line 225
    .line 226
    :cond_3
    return-void

    .line 227
    :catchall_2
    move-exception v0

    .line 228
    if-eqz v4, :cond_4

    .line 229
    .line 230
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-nez v2, :cond_4

    .line 235
    .line 236
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 237
    .line 238
    .line 239
    :cond_4
    throw v0
.end method

.method private setFillOrStrokeText(Landroid/graphics/Canvas;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 8

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->getCurrentPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Landroid/graphics/Paint;->descent()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p2}, Landroid/graphics/Paint;->ascent()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p3, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    invoke-virtual {p3, v3, v4, v5}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    invoke-virtual {p0, v6, v7}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v6, 0x2

    .line 30
    invoke-virtual {p3, v6, v4, v5}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-virtual {p0, v4, v5}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x3

    .line 39
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 40
    .line 41
    invoke-virtual {p3, v5, v6, v7}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    invoke-virtual {p0, v5, v6}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mTextBaseline:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v6, "top"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    sub-float/2addr v4, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mTextBaseline:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v6, "bottom"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    :goto_0
    sub-float/2addr v4, v0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mTextBaseline:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v6, "middle"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    add-float/2addr v0, v1

    .line 87
    const/high16 v1, 0x40000000    # 2.0f

    .line 88
    .line 89
    div-float/2addr v0, v1

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 92
    cmpl-float v0, p3, v0

    .line 93
    .line 94
    if-lez v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    div-float/2addr p3, v0

    .line 104
    const/high16 v0, 0x3f800000    # 1.0f

    .line 105
    .line 106
    cmpg-float v1, p3, v0

    .line 107
    .line 108
    if-gez v1, :cond_3

    .line 109
    .line 110
    invoke-virtual {p1, p3, v0, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-virtual {p1, v2, v3, v4, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    invoke-virtual {p1, v2, v3, v4, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    return-void
.end method

.method private setFontStyle(Lorg/json/JSONArray;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "normal"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mFillPaint:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->getFontStyleNormal(Landroid/graphics/Typeface;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mFillPaint:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mStrokePaint:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->getFontStyleNormal(Landroid/graphics/Typeface;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mStrokePaint:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string/jumbo v0, "italic"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    const-string/jumbo v0, "oblique"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mFillPaint:Landroid/graphics/Paint;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->getFontStyleItalic(Landroid/graphics/Typeface;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mFillPaint:Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mStrokePaint:Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->getFontStyleItalic(Landroid/graphics/Typeface;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mStrokePaint:Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_0
    return-void
.end method

.method private setFontWeight(Lorg/json/JSONArray;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const-string/jumbo v0, "normal"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mFillPaint:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->getFontWeightNormalStyle(Landroid/graphics/Typeface;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mFillPaint:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mStrokePaint:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->getFontWeightNormalStyle(Landroid/graphics/Typeface;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mStrokePaint:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string/jumbo v0, "bold"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mFillPaint:Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->getFontWeightBoldStyle(Landroid/graphics/Typeface;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mFillPaint:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mStrokePaint:Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->getFontWeightBoldStyle(Landroid/graphics/Typeface;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mStrokePaint:Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    return-void
.end method

.method private setGlobalCompositeOperation(Lorg/json/JSONArray;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const-string/jumbo v0, "xor"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string/jumbo v0, "source-atop"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string/jumbo v0, "destination-out"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const-string/jumbo v0, "lighter"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_6

    .line 50
    .line 51
    const-string/jumbo v0, "lighten"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_6

    .line 59
    .line 60
    const-string/jumbo v0, "hard-light"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const-string/jumbo v0, "overlay"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    const-string/jumbo v0, "darken"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    const/4 p1, 0x0

    .line 95
    goto :goto_1

    .line 96
    :cond_6
    :goto_0
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    .line 97
    .line 98
    :goto_1
    if-eqz p1, :cond_7

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mFillPaint:Landroid/graphics/Paint;

    .line 101
    .line 102
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 103
    .line 104
    invoke-direct {v1, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mStrokePaint:Landroid/graphics/Paint;

    .line 111
    .line 112
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 113
    .line 114
    invoke-direct {v1, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 118
    .line 119
    .line 120
    :cond_7
    return-void
.end method

.method private setLineCap(Lorg/json/JSONArray;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const-string/jumbo v0, "butt"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "round"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string/jumbo v0, "square"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    sget-object p1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    :goto_0
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mStrokePaint:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method private setLineDash(Lorg/json/JSONArray;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lorg/json/JSONArray;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-lez v2, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    invoke-virtual {p1, v2, v3, v4}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    invoke-virtual {p0, v5, v6}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    new-array v2, v2, [F

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-ge v0, v5, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, v0, v3, v4}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-virtual {p0, v5, v6}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    aput v5, v2, v0

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v0, Landroid/graphics/DashPathEffect;

    .line 51
    .line 52
    invoke-direct {v0, v2, p1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mFillPaint:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mStrokePaint:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private setLineJoin(Lorg/json/JSONArray;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const-string/jumbo v0, "bevel"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "round"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string/jumbo v0, "miter"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    :goto_0
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mStrokePaint:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method private setPathOrClip(Landroid/graphics/Canvas;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mPath:Landroid/graphics/Path;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mPath:Landroid/graphics/Path;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mPath:Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    :goto_0
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_9

    .line 24
    .line 25
    invoke-virtual {p3, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_8

    .line 30
    .line 31
    const-string/jumbo v3, "method"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string/jumbo v4, "data"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v4, "rect"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->pathActionRect(Lorg/json/JSONArray;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_1
    const-string/jumbo v4, "moveTo"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v5, 0x1

    .line 67
    const-wide/16 v6, 0x0

    .line 68
    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2, v0, v6, v7}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    invoke-virtual {p0, v4, v5}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :try_start_0
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mPath:Landroid/graphics/Path;

    .line 88
    .line 89
    invoke-virtual {v4, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception v2

    .line 94
    const-string/jumbo v3, "CanvasView"

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const-string/jumbo v4, "lineTo"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->pathActionLineTo(Lorg/json/JSONArray;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    const-string/jumbo v4, "closePath"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_4

    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mPath:Landroid/graphics/Path;

    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    const-string/jumbo v4, "arc"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_5

    .line 141
    .line 142
    invoke-direct {p0, p3, v2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->pathActionArc(Lorg/json/JSONArray;Lorg/json/JSONArray;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    const-string/jumbo v4, "quadraticCurveTo"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_6

    .line 154
    .line 155
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->pathActionQuadraticCurveTo(Lorg/json/JSONArray;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    const-string/jumbo v4, "bezierCurveTo"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_7

    .line 167
    .line 168
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->pathActionBezierCurveTo(Lorg/json/JSONArray;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_7
    const-string/jumbo v4, "translate"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_8

    .line 180
    .line 181
    invoke-virtual {v2, v0, v6, v7}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 190
    .line 191
    .line 192
    move-result-wide v4

    .line 193
    invoke-virtual {p0, v4, v5}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 198
    .line 199
    .line 200
    :cond_8
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_9
    const-string/jumbo p3, "clip"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p3

    .line 211
    if-eqz p3, :cond_a

    .line 212
    .line 213
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mPath:Landroid/graphics/Path;

    .line 214
    .line 215
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_a
    iget-object p3, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mPath:Landroid/graphics/Path;

    .line 220
    .line 221
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->getCurrentPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 226
    .line 227
    .line 228
    :goto_2
    return-void
.end method

.method private setStrokeOrFillStyle(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iput-boolean v3, v0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mRepeatX:Z

    .line 9
    .line 10
    iput-boolean v3, v0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mRepeatY:Z

    .line 11
    .line 12
    iput v3, v0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mBitmapW:I

    .line 13
    .line 14
    iput v3, v0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mBitmapH:I

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string/jumbo v5, "normal"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-direct/range {p0 .. p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->setStyleColorTypeNormal(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    const-string/jumbo v5, "radial"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const-string/jumbo v6, "setFillStyle"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, "setStrokeStyle"

    .line 45
    .line 46
    .line 47
    const/4 v8, 0x2

    .line 48
    const/4 v9, 0x1

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v15, Landroid/graphics/RadialGradient;

    .line 76
    .line 77
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->optDouble(I)D

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    invoke-virtual {v0, v10, v11}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->optDouble(I)D

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    invoke-virtual {v0, v9, v10}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->optDouble(I)D

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {v0, v3, v4}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    invoke-direct {v0, v5}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->getColor(Lorg/json/JSONArray;)I

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    invoke-direct {v0, v2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->getColor(Lorg/json/JSONArray;)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 110
    .line 111
    move-object v10, v15

    .line 112
    move-object v3, v15

    .line 113
    move v15, v2

    .line 114
    invoke-direct/range {v10 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_1

    .line 122
    .line 123
    iget-object v1, v0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mStrokePaint:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 126
    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :cond_1
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    iget-object v1, v0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mFillPaint:Landroid/graphics/Paint;

    .line 137
    .line 138
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 139
    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_2
    const-string/jumbo v5, "linear"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_4

    .line 151
    .line 152
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    new-instance v15, Landroid/graphics/LinearGradient;

    .line 177
    .line 178
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->optDouble(I)D

    .line 179
    .line 180
    .line 181
    move-result-wide v10

    .line 182
    invoke-virtual {v0, v10, v11}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->optDouble(I)D

    .line 187
    .line 188
    .line 189
    move-result-wide v9

    .line 190
    invoke-virtual {v0, v9, v10}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->optDouble(I)D

    .line 195
    .line 196
    .line 197
    move-result-wide v8

    .line 198
    invoke-virtual {v0, v8, v9}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    const/4 v3, 0x3

    .line 203
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->optDouble(I)D

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    invoke-virtual {v0, v3, v4}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    invoke-direct {v0, v5}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->getColor(Lorg/json/JSONArray;)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-direct {v0, v2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->getColor(Lorg/json/JSONArray;)I

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 220
    .line 221
    move-object v10, v15

    .line 222
    move-object v2, v15

    .line 223
    move v15, v3

    .line 224
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_3

    .line 232
    .line 233
    iget-object v1, v0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mStrokePaint:Landroid/graphics/Paint;

    .line 234
    .line 235
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_3
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_5

    .line 244
    .line 245
    iget-object v1, v0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mFillPaint:Landroid/graphics/Paint;

    .line 246
    .line 247
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 248
    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_4
    const-string/jumbo v1, "pattern"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_5

    .line 259
    .line 260
    invoke-direct {v0, v2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->setStrokeOrFillStyleForTypePatten(Lorg/json/JSONArray;)V

    .line 261
    .line 262
    .line 263
    :cond_5
    :goto_0
    return-void
.end method

.method private setStrokeOrFillStyleForTypePatten(Lorg/json/JSONArray;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_5

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    const-string/jumbo v2, "wxfile"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->getMiniAppContext()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-class v3, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 33
    .line 34
    invoke-interface {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->getChildFileAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_1
    :goto_0
    const/4 v2, 0x2

    .line 52
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v2, "repeat"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mRepeatX:Z

    .line 66
    .line 67
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mRepeatY:Z

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const-string/jumbo v2, "repeat-x"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mRepeatX:Z

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const-string/jumbo v2, "repeat-y"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mRepeatY:Z

    .line 92
    .line 93
    :cond_4
    :goto_1
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->setStylePatternBitmapShader(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    return-void
.end method

.method private setStyleColorTypeNormal(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    const-string/jumbo v0, "setStrokeStyle"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x3

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->getColor(Lorg/json/JSONArray;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->optInt(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput p2, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mStrokeColorAlpha:I

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mStrokePaint:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mStrokePaint:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string/jumbo v0, "setFillStyle"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->getColor(Lorg/json/JSONArray;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->optInt(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iput p2, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mFillColorAlpha:I

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mFillPaint:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mFillPaint:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method private setStylePatternBitmapShader(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->getLocalBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mBitmapW:I

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mBitmapH:I

    .line 24
    .line 25
    :cond_0
    new-instance v6, Landroid/graphics/Matrix;

    .line 26
    .line 27
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mDensity:F

    .line 31
    .line 32
    invoke-virtual {v6, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    iget v4, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mBitmapW:I

    .line 38
    .line 39
    iget v5, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mBitmapH:I

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mBitmapW:I

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mBitmapH:I

    .line 59
    .line 60
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 61
    .line 62
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mRepeatX:Z

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 70
    .line 71
    :goto_0
    iget-boolean v2, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mRepeatY:Z

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 79
    .line 80
    :goto_1
    invoke-direct {v0, p1, v1, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mFillPaint:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mStrokePaint:Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method private setTextAlign(Lorg/json/JSONArray;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const-string/jumbo v0, "center"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "right"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    sget-object p1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object p1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mFillPaint:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mStrokePaint:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private setUseHardwareAccelerate(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mUseHardwareAccelerate:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    if-eq v0, p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private transform(Landroid/graphics/Canvas;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 11
    .line 12
    .line 13
    move-result-wide v6

    .line 14
    double-to-float v6, v6

    .line 15
    const/4 v7, 0x3

    .line 16
    invoke-virtual {v2, v7, v4, v5}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    double-to-float v4, v4

    .line 21
    const/4 v5, 0x2

    .line 22
    const-wide/16 v8, 0x0

    .line 23
    .line 24
    invoke-virtual {v2, v5, v8, v9}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 25
    .line 26
    .line 27
    move-result-wide v10

    .line 28
    double-to-float v10, v10

    .line 29
    const/4 v11, 0x1

    .line 30
    invoke-virtual {v2, v11, v8, v9}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 31
    .line 32
    .line 33
    move-result-wide v12

    .line 34
    double-to-float v12, v12

    .line 35
    const/4 v13, 0x4

    .line 36
    invoke-virtual {v2, v13, v8, v9}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 37
    .line 38
    .line 39
    move-result-wide v14

    .line 40
    invoke-virtual {v1, v14, v15}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 41
    .line 42
    .line 43
    move-result v14

    .line 44
    const/4 v15, 0x5

    .line 45
    invoke-virtual {v2, v15, v8, v9}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    invoke-virtual {v1, v8, v9}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/16 v8, 0x9

    .line 54
    .line 55
    new-array v8, v8, [F

    .line 56
    .line 57
    :try_start_0
    aput v14, v8, v5

    .line 58
    .line 59
    aput v2, v8, v15

    .line 60
    .line 61
    aput v6, v8, v3

    .line 62
    .line 63
    aput v4, v8, v13

    .line 64
    .line 65
    aput v10, v8, v11

    .line 66
    .line 67
    aput v12, v8, v7

    .line 68
    .line 69
    const/4 v2, 0x6

    .line 70
    const/4 v3, 0x0

    .line 71
    aput v3, v8, v2

    .line 72
    .line 73
    const/4 v2, 0x7

    .line 74
    aput v3, v8, v2

    .line 75
    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    const/high16 v3, 0x3f800000    # 1.0f

    .line 79
    .line 80
    aput v3, v8, v2

    .line 81
    .line 82
    const-string/jumbo v2, "transform"

    .line 83
    .line 84
    .line 85
    move-object/from16 v3, p2

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_0

    .line 92
    .line 93
    new-instance v2, Landroid/graphics/Matrix;

    .line 94
    .line 95
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v8}, Landroid/graphics/Matrix;->setValues([F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-nez v2, :cond_1

    .line 110
    .line 111
    new-instance v2, Landroid/graphics/Matrix;

    .line 112
    .line 113
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 114
    .line 115
    .line 116
    :cond_1
    invoke-virtual {v2, v8}, Landroid/graphics/Matrix;->setValues([F)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catch_0
    move-exception v0

    .line 124
    const-string/jumbo v2, "CanvasView"

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    return-void
.end method


# virtual methods
.method public addDrawActionCommand(Lcom/tencent/qqmini/miniapp/widget/CanvasView$DrawActionCommand;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mIsAttachedToWindow:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mDrawActionCommandQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mLastInvalidateTime:J

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    cmp-long p1, v2, v4

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->processDrawActionCommands()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 28
    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mLastInvalidateTime:J

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sub-long v2, v0, v2

    .line 34
    .line 35
    const-wide/16 v6, 0x10

    .line 36
    .line 37
    cmp-long p1, v2, v6

    .line 38
    .line 39
    if-ltz p1, :cond_1

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->processDrawActionCommands()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 45
    .line 46
    .line 47
    iput-wide v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mLastInvalidateTime:J

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-wide v8, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mPendingDrawTaskTime:J

    .line 51
    .line 52
    cmp-long p1, v8, v4

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    iput-wide v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mPendingDrawTaskTime:J

    .line 57
    .line 58
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$26;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$26;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V

    .line 61
    .line 62
    .line 63
    sub-long/2addr v6, v2

    .line 64
    invoke-virtual {p0, p1, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method public callbackJsEventFail(Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/action/ServiceEvaluateCallbackAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/action/ServiceEvaluateCallbackAction;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/action/ServiceEvaluateCallbackAction;->callbackJsEventFail(Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public callbackJsEventOK(Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/action/ServiceEvaluateCallbackAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/action/ServiceEvaluateCallbackAction;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/action/ServiceEvaluateCallbackAction;->callbackJsEventOK(Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected evaluateSubcribeJS(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mWebViewId:I

    .line 6
    .line 7
    invoke-static {p1, p2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->obtain(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public getImageData(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$1;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method mpx2px(D)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mDensity:F

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    mul-double/2addr p1, v0

    .line 5
    double-to-float p1, p1

    .line 6
    return p1
.end method

.method mpx2pxInt(D)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mDensity:F

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    mul-double/2addr p1, v0

    .line 5
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 6
    .line 7
    add-double/2addr p1, v0

    .line 8
    double-to-int p1, p1

    .line 9
    return p1
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mIsAttachedToWindow:Z

    .line 6
    .line 7
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "vivo"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->getPhoneModel()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    :cond_0
    :try_start_0
    const-string/jumbo v0, "ro.vivo.os.version"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v2, "3.1"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const-string/jumbo v0, "android.util.VivoSmartMultiWindowConfig"

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v2, "ENABLE_SPLIT"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mVivoEnableSplit:Ljava/lang/Boolean;

    .line 70
    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mVivoEnableSplit:Ljava/lang/Boolean;

    .line 82
    .line 83
    :cond_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    :catchall_0
    :cond_2
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mIsAttachedToWindow:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mVivoEnableSplit:Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v0, "android.util.VivoSmartMultiWindowConfig"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "ENABLE_SPLIT"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mVivoEnableSplit:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :catchall_0
    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mOffScreenCacheRect:Landroid/graphics/RectF;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/16 v3, 0x1f

    .line 15
    .line 16
    invoke-virtual {p1, v0, v2, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    new-instance v2, Landroid/graphics/PaintFlagsDrawFilter;

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-direct {v2, v1, v3}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mCurrentDrawActions:Lorg/json/JSONArray;

    .line 32
    .line 33
    invoke-direct {p0, p1, v1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->doDraw(Landroid/graphics/Canvas;Lorg/json/JSONArray;)V

    .line 34
    .line 35
    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "doDraw failed! "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo v0, "CanvasView"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_1
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Landroid/graphics/RectF;

    .line 5
    .line 6
    int-to-float p1, p1

    .line 7
    int-to-float p2, p2

    .line 8
    const/4 p4, 0x0

    .line 9
    invoke-direct {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mOffScreenCacheRect:Landroid/graphics/RectF;

    .line 13
    .line 14
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string/jumbo v2, "onTouchStart"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const-string/jumbo v4, "CanvasView"

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    const-string/jumbo v5, "onTouchEnd"

    .line 20
    .line 21
    .line 22
    if-eq v1, v3, :cond_4

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    if-eq v1, v6, :cond_3

    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    if-eq v1, v6, :cond_2

    .line 29
    .line 30
    const/4 v6, 0x5

    .line 31
    if-eq v1, v6, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    if-eq v1, v2, :cond_0

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "--ACTION_POINTER_UP--"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v4, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1, v0, v5}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->handleTouchPointerEvent(Landroid/view/MotionEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "--ACTION_POINTER_DOWN--"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "   "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v4, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->handleTouchPointerEvent(Landroid/view/MotionEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    const-string/jumbo v1, "--ACTION_CANCEL--"

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->handleTouchCancel(Landroid/view/MotionEvent;Lorg/json/JSONObject;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->handleTouchMove(Landroid/view/MotionEvent;Lorg/json/JSONObject;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    const-string/jumbo v1, "--ACTION_UP--"

    .line 142
    .line 143
    .line 144
    invoke-static {v4, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, p1, v0, v5}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->handleTouchEvent(Landroid/view/MotionEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_5
    const-string/jumbo v1, "--ACTION_DOWN--"

    .line 152
    .line 153
    .line 154
    invoke-static {v4, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->handleTouchEvent(Landroid/view/MotionEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mHasGuesture:Z

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mDisableScroll:Ljava/lang/Boolean;

    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-ne v0, v3, :cond_6

    .line 173
    .line 174
    return v3

    .line 175
    :cond_6
    invoke-super {p0, p1}, Lcom/tencent/qqmini/sdk/widget/CoverView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    return p1
.end method

.method px2mpx(D)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mDensity:F

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    div-double/2addr p1, v0

    .line 5
    double-to-float p1, p1

    .line 6
    return p1
.end method

.method px2mpxInt(D)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mDensity:F

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    div-double/2addr p1, v0

    .line 5
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 6
    .line 7
    add-double/2addr p1, v0

    .line 8
    double-to-int p1, p1

    .line 9
    return p1
.end method

.method public saveBitmap(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;Lorg/json/JSONObject;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "png"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo v0, "fileType"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    move-object v6, v0

    .line 15
    const-string/jumbo v0, "jpg"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    xor-int/lit8 v3, v0, 0x1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    :goto_1
    const-wide/16 v0, 0x12c

    .line 41
    .line 42
    :goto_2
    move-wide v7, v0

    .line 43
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$2;

    .line 44
    .line 45
    move-object v1, v0

    .line 46
    move-object v2, p0

    .line 47
    move-object v4, p1

    .line 48
    move-object v5, p2

    .line 49
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$2;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;ZLcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v7, v8}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThreadDelay(Ljava/lang/Runnable;J)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
