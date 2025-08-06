.class Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;
.super Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager$SourceImageObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BlurStickerEditView"


# instance fields
.field private volatile bgBitmap:Landroid/graphics/Bitmap;

.field private blurBgPaint:Landroid/graphics/Paint;

.field private blurTextPaint:Landroid/graphics/Paint;

.field private curCIImage:Lcom/tencent/tavkit/ciimage/CIImage;

.field private hBlurFilter:Lcom/tencent/autotemplate/filter/GaosiBlurFilter;

.field latch:Ljava/util/concurrent/CountDownLatch;

.field lock:Ljava/util/concurrent/locks/ReentrantLock;

.field private playerThreadHandler:Landroid/os/Handler;

.field private scaleBigTextureFilter:Lcom/tencent/autotemplate/filter/ScaleTextureFilter;

.field private scaleSmallTextureFilter:Lcom/tencent/autotemplate/filter/ScaleTextureFilter;

.field private textPngPath:Ljava/lang/String;

.field private textureMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/tav/coremedia/TextureInfo;",
            ">;"
        }
    .end annotation
.end field

.field private texturePngPath:Ljava/lang/String;

.field private vBlurFilter:Lcom/tencent/autotemplate/filter/GaosiBlurFilter;

.field private xScale:F

.field private xScaleMax:F

.field private xScaleMin:F

.field private yScale:F

.field private yScaleMax:F

.field private yScaleMin:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/tavsticker/model/TAVSticker;Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;-><init>(Landroid/content/Context;Lcom/tencent/tavsticker/model/TAVSticker;Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->textureMap:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/autotemplate/filter/GaosiBlurFilter;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    const/16 p3, 0xa

    .line 15
    .line 16
    invoke-direct {p1, p2, p3}, Lcom/tencent/autotemplate/filter/GaosiBlurFilter;-><init>(ZI)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->hBlurFilter:Lcom/tencent/autotemplate/filter/GaosiBlurFilter;

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/autotemplate/filter/GaosiBlurFilter;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-direct {p1, p2, p3}, Lcom/tencent/autotemplate/filter/GaosiBlurFilter;-><init>(ZI)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->vBlurFilter:Lcom/tencent/autotemplate/filter/GaosiBlurFilter;

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/autotemplate/filter/ScaleTextureFilter;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/tencent/autotemplate/filter/ScaleTextureFilter;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->scaleSmallTextureFilter:Lcom/tencent/autotemplate/filter/ScaleTextureFilter;

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/autotemplate/filter/ScaleTextureFilter;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/tencent/autotemplate/filter/ScaleTextureFilter;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->scaleBigTextureFilter:Lcom/tencent/autotemplate/filter/ScaleTextureFilter;

    .line 42
    .line 43
    new-instance p1, Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->blurBgPaint:Landroid/graphics/Paint;

    .line 49
    .line 50
    new-instance p1, Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->blurTextPaint:Landroid/graphics/Paint;

    .line 56
    .line 57
    const/high16 p1, -0x40800000    # -1.0f

    .line 58
    .line 59
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->xScale:F

    .line 60
    .line 61
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->yScale:F

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->xScaleMax:F

    .line 65
    .line 66
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->yScaleMax:F

    .line 67
    .line 68
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->xScaleMin:F

    .line 69
    .line 70
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->yScaleMin:F

    .line 71
    .line 72
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 78
    .line 79
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 80
    .line 81
    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->initBlurBgPaint()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 90
    .line 91
    const/4 p2, 0x4

    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    const/16 p1, 0xd

    .line 96
    .line 97
    iput p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->eventType:I

    .line 98
    .line 99
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)[Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)[Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1002(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->positionY:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1100(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getPositionY()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1200(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->rotate:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1300(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scale:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1500(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->xScale:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1502(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->xScale:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1600(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->yScale:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1602(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->yScale:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1700(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scale:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1800(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)[Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1900(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)[Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)[Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2000(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)[Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2100(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)[Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2202(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->positionX:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2300(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getPositionX()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$2402(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->positionY:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2500(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getPositionY()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$2600(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->rotate:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2700(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scale:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2800(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->eventType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2900(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->eventType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)[Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3000(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->eventType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3100(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->positionX:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3200(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->positionY:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3300(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;FF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->setPosition(FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3400(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;Lcom/tencent/tavsticker/model/TAVStickerOperationMode;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->adjustLocation(Lcom/tencent/tavsticker/model/TAVStickerOperationMode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3500(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnStickerEditButtonClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerEditButtonClickListener:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnStickerEditButtonClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3600(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnStickerEditButtonClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerEditButtonClickListener:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnStickerEditButtonClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3700(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scaleMin:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3800(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scaleMin:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3900(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scaleMin:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->singleZoomRotateRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4000(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scaleMax:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$4100(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scaleMax:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$4200(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scaleMax:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$4300(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4400(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;F)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->rotateInterceptor(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$4500(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4600(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;F)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scaleInterceptor(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$4700(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;F)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->handleScaleXLimit(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$4800(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;F)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->handleScaleYLimit(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$4900(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)Lorg/libpag/PAGView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->singleZoomRotateRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$5000(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)Lorg/libpag/PAGView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$5100(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)Lorg/libpag/PAGView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$5200(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)Lorg/libpag/PAGView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$5300(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$5400(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->eventType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;II)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->isTouchDeleteBtn(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$700(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->drawMask:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$802(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->positionX:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$900(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getPositionX()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private drawBlurBgTexture(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "BlurStickerEditView"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->getStickerRectF()Landroid/graphics/RectF;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->bgBitmap:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->bgBitmap:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 17
    .line 18
    invoke-direct {v2, v3, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->blurBgPaint:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->STICKER_CORNER_RADIUS:F

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->blurBgPaint:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {p1, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->playerThreadHandler:Landroid/os/Handler;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$1;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$1;-><init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string/jumbo p1, "drawBlurBgTexture: \u6a21\u7cca\u7eb9\u7406\u4e3a\u7a7a\uff01"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;->getSourceCIImage()Lcom/tencent/tavkit/ciimage/CIImage;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;->getRenderInfo()Lcom/tencent/tavkit/composition/video/RenderInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->playerThreadHandler:Landroid/os/Handler;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    new-instance v3, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$2;

    .line 65
    .line 66
    invoke-direct {v3, p0, p1, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$2;-><init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p1

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "updateBgPaint: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    :cond_1
    :goto_0
    return-void
.end method

.method private extractTextureInfoFromCIImage(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getCiContext()Lcom/tencent/tavkit/ciimage/CIContext;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 10
    .line 11
    float-to-int v0, v0

    .line 12
    invoke-virtual {p1}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 17
    .line 18
    float-to-int v1, v1

    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->getCacheTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p2, p1, v0}, Lcom/tencent/tavkit/ciimage/CIContext;->convertImageToTexture(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method private getCacheTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->textureMap:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->textureMap:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/tav/coremedia/TextureInfo;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->textureMap:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    return-object v1
.end method

.method private getStickerRectF()Landroid/graphics/RectF;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerX:F

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getStickerScaleX(Lcom/tencent/tavsticker/model/TAVSticker;)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerBorderRect:Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    mul-float/2addr v2, v3

    .line 21
    const/high16 v3, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr v2, v3

    .line 24
    sub-float/2addr v1, v2

    .line 25
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerX:F

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getStickerScaleX(Lcom/tencent/tavsticker/model/TAVSticker;)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerBorderRect:Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    mul-float/2addr v2, v4

    .line 42
    div-float/2addr v2, v3

    .line 43
    add-float/2addr v1, v2

    .line 44
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerY:F

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getStickerScaleY(Lcom/tencent/tavsticker/model/TAVSticker;)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-object v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerBorderRect:Landroid/graphics/RectF;

    .line 55
    .line 56
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    mul-float/2addr v2, v4

    .line 61
    div-float/2addr v2, v3

    .line 62
    sub-float/2addr v1, v2

    .line 63
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerY:F

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getStickerScaleY(Lcom/tencent/tavsticker/model/TAVSticker;)F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iget-object v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerBorderRect:Landroid/graphics/RectF;

    .line 74
    .line 75
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    mul-float/2addr v2, v4

    .line 80
    div-float/2addr v2, v3

    .line 81
    add-float/2addr v1, v2

    .line 82
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 83
    .line 84
    return-object v0
.end method

.method private handleScaleXLimit(F)F
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->xScaleMin:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v2, v0, v1

    .line 5
    .line 6
    if-lez v2, :cond_0

    .line 7
    .line 8
    cmpg-float v2, p1, v0

    .line 9
    .line 10
    if-gez v2, :cond_0

    .line 11
    .line 12
    move p1, v0

    .line 13
    :cond_0
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->xScaleMax:F

    .line 14
    .line 15
    cmpl-float v1, v0, v1

    .line 16
    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    cmpl-float v1, p1, v0

    .line 20
    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    move p1, v0

    .line 24
    :cond_1
    return p1
.end method

.method private handleScaleYLimit(F)F
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->yScaleMin:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v2, v0, v1

    .line 5
    .line 6
    if-lez v2, :cond_0

    .line 7
    .line 8
    cmpg-float v2, p1, v0

    .line 9
    .line 10
    if-gez v2, :cond_0

    .line 11
    .line 12
    move p1, v0

    .line 13
    :cond_0
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->yScaleMax:F

    .line 14
    .line 15
    cmpl-float v1, v0, v1

    .line 16
    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    cmpl-float v1, p1, v0

    .line 20
    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    move p1, v0

    .line 24
    :cond_1
    return p1
.end method

.method private initBlurBgPaint()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->blurBgPaint:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->blurTextPaint:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getOriginalVertexPoints()[Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerBorderRect:Landroid/graphics/RectF;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v2, v0, v2

    .line 11
    .line 12
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 13
    .line 14
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    aget-object v4, v0, v4

    .line 18
    .line 19
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    aget-object v0, v0, v5

    .line 23
    .line 24
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 25
    .line 26
    invoke-virtual {v1, v3, v2, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->texturePngPath:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->drawBlurBgTexture(Landroid/graphics/Canvas;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected drawBorder(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getOriginalVertexPoints()[Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    array-length v1, v0

    .line 9
    const/4 v2, 0x4

    .line 10
    if-lt v1, v2, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerMatrix:Landroid/graphics/Matrix;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerMatrix:Landroid/graphics/Matrix;

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerX:F

    .line 23
    .line 24
    iget v3, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->originalCenterX:F

    .line 25
    .line 26
    sub-float/2addr v2, v3

    .line 27
    iget v3, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerY:F

    .line 28
    .line 29
    iget v4, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->originalCenterY:F

    .line 30
    .line 31
    sub-float/2addr v3, v4

    .line 32
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerMatrix:Landroid/graphics/Matrix;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVSticker;->getRotate()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget v3, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerX:F

    .line 46
    .line 47
    iget v4, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerY:F

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "key_sticker_lock_ratio"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerMatrix:Landroid/graphics/Matrix;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVSticker;->getScale()F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iget-object v3, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVSticker;->getScale()F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget v4, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerX:F

    .line 82
    .line 83
    iget v5, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerY:F

    .line 84
    .line 85
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerMatrix:Landroid/graphics/Matrix;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getStickerScaleX(Lcom/tencent/tavsticker/model/TAVSticker;)F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iget-object v3, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 98
    .line 99
    invoke-static {v3}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getStickerScaleY(Lcom/tencent/tavsticker/model/TAVSticker;)F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iget v4, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerX:F

    .line 104
    .line 105
    iget v5, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->centerY:F

    .line 106
    .line 107
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 108
    .line 109
    .line 110
    :goto_0
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerMatrix:Landroid/graphics/Matrix;

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerBorderRect:Landroid/graphics/RectF;

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    aget-object v3, v0, v2

    .line 119
    .line 120
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 121
    .line 122
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 123
    .line 124
    const/4 v5, 0x2

    .line 125
    aget-object v6, v0, v5

    .line 126
    .line 127
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 128
    .line 129
    const/4 v7, 0x3

    .line 130
    aget-object v8, v0, v7

    .line 131
    .line 132
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 133
    .line 134
    invoke-virtual {v1, v4, v3, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Landroid/graphics/Path;

    .line 138
    .line 139
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->borderPaint:Landroid/graphics/Paint;

    .line 143
    .line 144
    sget-object v4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 145
    .line 146
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 147
    .line 148
    .line 149
    aget-object v3, v0, v2

    .line 150
    .line 151
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 152
    .line 153
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 154
    .line 155
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 156
    .line 157
    .line 158
    const/4 v3, 0x1

    .line 159
    aget-object v4, v0, v3

    .line 160
    .line 161
    iget v6, v4, Landroid/graphics/PointF;->x:F

    .line 162
    .line 163
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 164
    .line 165
    invoke-virtual {v1, v6, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 166
    .line 167
    .line 168
    aget-object v4, v0, v5

    .line 169
    .line 170
    iget v6, v4, Landroid/graphics/PointF;->x:F

    .line 171
    .line 172
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 173
    .line 174
    invoke-virtual {v1, v6, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 175
    .line 176
    .line 177
    aget-object v4, v0, v7

    .line 178
    .line 179
    iget v6, v4, Landroid/graphics/PointF;->x:F

    .line 180
    .line 181
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 182
    .line 183
    invoke-virtual {v1, v6, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 184
    .line 185
    .line 186
    iget-object v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->borderPaint:Landroid/graphics/Paint;

    .line 187
    .line 188
    iget v6, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->DEFAULT_BORDER_STROKE_WIDTH:F

    .line 189
    .line 190
    iget v8, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->yScale:F

    .line 191
    .line 192
    div-float/2addr v6, v8

    .line 193
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 194
    .line 195
    .line 196
    iget-object v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->borderPaint:Landroid/graphics/Paint;

    .line 197
    .line 198
    invoke-virtual {p1, v1, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 199
    .line 200
    .line 201
    new-instance v1, Landroid/graphics/Path;

    .line 202
    .line 203
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 204
    .line 205
    .line 206
    aget-object v3, v0, v3

    .line 207
    .line 208
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 209
    .line 210
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 211
    .line 212
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 213
    .line 214
    .line 215
    aget-object v3, v0, v5

    .line 216
    .line 217
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 218
    .line 219
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 220
    .line 221
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 222
    .line 223
    .line 224
    aget-object v3, v0, v7

    .line 225
    .line 226
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 227
    .line 228
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 229
    .line 230
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 231
    .line 232
    .line 233
    aget-object v0, v0, v2

    .line 234
    .line 235
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 236
    .line 237
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 238
    .line 239
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->borderPaint:Landroid/graphics/Paint;

    .line 243
    .line 244
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->DEFAULT_BORDER_STROKE_WIDTH:F

    .line 245
    .line 246
    iget v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->xScale:F

    .line 247
    .line 248
    div-float/2addr v2, v3

    .line 249
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->borderPaint:Landroid/graphics/Paint;

    .line 253
    .line 254
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 258
    .line 259
    .line 260
    :cond_2
    return-void
.end method

.method protected drawDeleteBtn(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getOriginalVertexPoints()[Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 9
    .line 10
    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x4

    .line 13
    if-lt v1, v2, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 19
    .line 20
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerMatrix:Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 25
    .line 26
    .line 27
    iget v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->OPERATION_BUTTON_SCALE:F

    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 30
    .line 31
    invoke-static {v4}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getStickerScaleX(Lcom/tencent/tavsticker/model/TAVSticker;)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    div-float/2addr v3, v4

    .line 36
    iget v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->OPERATION_BUTTON_SCALE:F

    .line 37
    .line 38
    iget-object v5, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 39
    .line 40
    invoke-static {v5}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getStickerScaleY(Lcom/tencent/tavsticker/model/TAVSticker;)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    div-float/2addr v4, v5

    .line 45
    invoke-virtual {p1, v3, v4, v2, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Landroid/graphics/Rect;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpDelete:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    iget-object v5, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpDelete:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-direct {v3, v1, v1, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Landroid/graphics/RectF;

    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpDelete:Landroid/graphics/Bitmap;

    .line 68
    .line 69
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    int-to-float v5, v5

    .line 74
    sub-float v5, v2, v5

    .line 75
    .line 76
    iget-object v6, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpDelete:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    int-to-float v6, v6

    .line 83
    sub-float v6, v0, v6

    .line 84
    .line 85
    iget-object v7, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpDelete:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    int-to-float v7, v7

    .line 92
    add-float/2addr v2, v7

    .line 93
    iget-object v7, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpDelete:Landroid/graphics/Bitmap;

    .line 94
    .line 95
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    int-to-float v7, v7

    .line 100
    add-float/2addr v0, v7

    .line 101
    invoke-direct {v4, v5, v6, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 102
    .line 103
    .line 104
    iput-object v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->deleteBtnRect:Landroid/graphics/RectF;

    .line 105
    .line 106
    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    .line 107
    .line 108
    const/4 v2, 0x3

    .line 109
    invoke-direct {v0, v1, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpDelete:Landroid/graphics/Bitmap;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->deleteBtnRect:Landroid/graphics/RectF;

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->deleteBtnRect:Landroid/graphics/RectF;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method protected drawZoomBtn(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getOriginalVertexPoints()[Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 9
    .line 10
    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x4

    .line 13
    if-lt v1, v2, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 19
    .line 20
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerMatrix:Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->OPERATION_BUTTON_SCALE:F

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getStickerScaleX(Lcom/tencent/tavsticker/model/TAVSticker;)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    div-float/2addr v2, v3

    .line 36
    iget v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->OPERATION_BUTTON_SCALE:F

    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 39
    .line 40
    invoke-static {v4}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getStickerScaleY(Lcom/tencent/tavsticker/model/TAVSticker;)F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    div-float/2addr v3, v4

    .line 45
    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Landroid/graphics/Rect;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpZoom:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-object v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpZoom:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Landroid/graphics/RectF;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpZoom:Landroid/graphics/Bitmap;

    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    int-to-float v4, v4

    .line 75
    sub-float v4, v1, v4

    .line 76
    .line 77
    iget-object v6, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpZoom:Landroid/graphics/Bitmap;

    .line 78
    .line 79
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    int-to-float v6, v6

    .line 84
    sub-float v6, v0, v6

    .line 85
    .line 86
    iget-object v7, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpZoom:Landroid/graphics/Bitmap;

    .line 87
    .line 88
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    int-to-float v7, v7

    .line 93
    add-float/2addr v1, v7

    .line 94
    iget-object v7, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpZoom:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    int-to-float v7, v7

    .line 101
    add-float/2addr v0, v7

    .line 102
    invoke-direct {v3, v4, v6, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 103
    .line 104
    .line 105
    iput-object v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->zoomBtnRect:Landroid/graphics/RectF;

    .line 106
    .line 107
    invoke-virtual {p0, v3}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->setSingleZoomRotateRect(Landroid/graphics/RectF;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    .line 111
    .line 112
    const/4 v1, 0x3

    .line 113
    invoke-direct {v0, v5, v1}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->bmpZoom:Landroid/graphics/Bitmap;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->zoomBtnRect:Landroid/graphics/RectF;

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->zoomBtnRect:Landroid/graphics/RectF;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method protected getStickerTouchListener()Landroid/view/View$OnTouchListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$TavStickerTouchListener;-><init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected initScaleData()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getStickerScaleX(Lcom/tencent/tavsticker/model/TAVSticker;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->xScale:F

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getStickerScaleY(Lcom/tencent/tavsticker/model/TAVSticker;)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->yScale:F

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getStickerScaleMaxX(Lcom/tencent/tavsticker/model/TAVSticker;)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getStickerScaleMaxY(Lcom/tencent/tavsticker/model/TAVSticker;)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getStickerScaleMinX(Lcom/tencent/tavsticker/model/TAVSticker;)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getSticerScaleMinY(Lcom/tencent/tavsticker/model/TAVSticker;)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x0

    .line 42
    cmpg-float v5, v0, v4

    .line 43
    .line 44
    const/high16 v6, 0x3f800000    # 1.0f

    .line 45
    .line 46
    if-gtz v5, :cond_0

    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->moveRegionWidth:I

    .line 49
    .line 50
    int-to-float v0, v0

    .line 51
    mul-float/2addr v0, v6

    .line 52
    iget v5, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerWidth:I

    .line 53
    .line 54
    int-to-float v5, v5

    .line 55
    div-float/2addr v0, v5

    .line 56
    :cond_0
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->xScaleMax:F

    .line 57
    .line 58
    cmpg-float v0, v1, v4

    .line 59
    .line 60
    if-gtz v0, :cond_1

    .line 61
    .line 62
    iget v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->moveRegionHeight:I

    .line 63
    .line 64
    int-to-float v0, v0

    .line 65
    mul-float/2addr v0, v6

    .line 66
    iget v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerHeight:I

    .line 67
    .line 68
    int-to-float v1, v1

    .line 69
    div-float v1, v0, v1

    .line 70
    .line 71
    :cond_1
    iput v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->yScaleMax:F

    .line 72
    .line 73
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->yScaleMin:F

    .line 78
    .line 79
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->xScaleMin:F

    .line 84
    .line 85
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->xScaleMax:F

    .line 86
    .line 87
    cmpl-float v2, v1, v4

    .line 88
    .line 89
    if-lez v2, :cond_2

    .line 90
    .line 91
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->xScale:F

    .line 92
    .line 93
    cmpl-float v2, v2, v1

    .line 94
    .line 95
    if-lez v2, :cond_2

    .line 96
    .line 97
    iput v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->xScale:F

    .line 98
    .line 99
    :cond_2
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->yScaleMax:F

    .line 100
    .line 101
    cmpl-float v2, v1, v4

    .line 102
    .line 103
    if-lez v2, :cond_3

    .line 104
    .line 105
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->yScale:F

    .line 106
    .line 107
    cmpl-float v2, v2, v1

    .line 108
    .line 109
    if-lez v2, :cond_3

    .line 110
    .line 111
    iput v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->yScale:F

    .line 112
    .line 113
    :cond_3
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->xScale:F

    .line 114
    .line 115
    cmpg-float v1, v1, v0

    .line 116
    .line 117
    if-gez v1, :cond_4

    .line 118
    .line 119
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->xScale:F

    .line 120
    .line 121
    :cond_4
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->yScale:F

    .line 122
    .line 123
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->yScaleMin:F

    .line 124
    .line 125
    cmpg-float v0, v0, v1

    .line 126
    .line 127
    if-gez v0, :cond_5

    .line 128
    .line 129
    iput v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->yScale:F

    .line 130
    .line 131
    :cond_5
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 132
    .line 133
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->yScale:F

    .line 134
    .line 135
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->setStickerScaleY(Lcom/tencent/tavsticker/model/TAVSticker;F)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 139
    .line 140
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->xScale:F

    .line 141
    .line 142
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->setStickerScaleX(Lcom/tencent/tavsticker/model/TAVSticker;F)V

    .line 143
    .line 144
    .line 145
    invoke-super {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->initScaleData()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method protected initStickerData()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "key_sticker_scale_x"

    .line 8
    .line 9
    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->xScale:F

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "key_sticker_scale_y"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->yScale:F

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getStickerTexturePngPath(Lcom/tencent/tavsticker/model/TAVSticker;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->texturePngPath:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getStickerTextPngPath(Lcom/tencent/tavsticker/model/TAVSticker;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->textPngPath:Ljava/lang/String;

    .line 52
    .line 53
    invoke-super {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->initStickerData()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->curCIImage:Lcom/tencent/tavkit/ciimage/CIImage;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/tavkit/ciimage/CIImage;->release()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onSourceImageUpdated(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)V
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->curCIImage:Lcom/tencent/tavkit/ciimage/CIImage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tavkit/ciimage/CIImage;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->extractTextureInfoFromCIImage(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v3, v0, Lcom/tencent/tav/coremedia/TextureInfo;->preferRotation:I

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->scaleSmallTextureFilter:Lcom/tencent/autotemplate/filter/ScaleTextureFilter;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/taveffect/core/CacheTextureFilter;->release()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->hBlurFilter:Lcom/tencent/autotemplate/filter/GaosiBlurFilter;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/taveffect/effects/BaseEffect;->release()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->vBlurFilter:Lcom/tencent/autotemplate/filter/GaosiBlurFilter;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/taveffect/effects/BaseEffect;->release()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/16 v4, 0xa

    .line 38
    .line 39
    const/high16 v5, 0x3e800000    # 0.25f

    .line 40
    .line 41
    iget-object v6, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->hBlurFilter:Lcom/tencent/autotemplate/filter/GaosiBlurFilter;

    .line 42
    .line 43
    iget-object v7, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->vBlurFilter:Lcom/tencent/autotemplate/filter/GaosiBlurFilter;

    .line 44
    .line 45
    iget-object v8, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->scaleSmallTextureFilter:Lcom/tencent/autotemplate/filter/ScaleTextureFilter;

    .line 46
    .line 47
    iget-object v9, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->scaleBigTextureFilter:Lcom/tencent/autotemplate/filter/ScaleTextureFilter;

    .line 48
    .line 49
    invoke-static/range {v0 .. v9}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;->getBlurredTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;IIIIFLcom/tencent/autotemplate/filter/GaosiBlurFilter;Lcom/tencent/autotemplate/filter/GaosiBlurFilter;Lcom/tencent/autotemplate/filter/ScaleTextureFilter;Lcom/tencent/autotemplate/filter/ScaleTextureFilter;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/TextureInfo;->clone()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 58
    .line 59
    invoke-direct {p2, p1}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-virtual {p2, p1}, Lcom/tencent/tavkit/ciimage/CIImage;->applyPreferRotation(I)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/tencent/tav/coremedia/CGRect;

    .line 67
    .line 68
    new-instance v1, Landroid/graphics/PointF;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lcom/tencent/tav/coremedia/CGSize;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    int-to-float v3, v3

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    int-to-float v4, v4

    .line 86
    invoke-direct {v2, v3, v4}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CGRect;-><init>(Landroid/graphics/PointF;Lcom/tencent/tav/coremedia/CGSize;)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;->aspectFill:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    .line 93
    .line 94
    invoke-virtual {p2, v0, v1}, Lcom/tencent/tavkit/ciimage/CIImage;->applyFillInFrame(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    invoke-virtual {p2, p1, v0}, Lcom/tencent/tavkit/ciimage/CIImage;->applyFlip(ZZ)V

    .line 99
    .line 100
    .line 101
    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->curCIImage:Lcom/tencent/tavkit/ciimage/CIImage;

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->playerThreadHandler:Landroid/os/Handler;

    .line 104
    .line 105
    if-nez p1, :cond_1

    .line 106
    .line 107
    new-instance p1, Landroid/os/Handler;

    .line 108
    .line 109
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->playerThreadHandler:Landroid/os/Handler;

    .line 113
    .line 114
    :cond_1
    const-string/jumbo p1, "BlurStickerEditView"

    .line 115
    .line 116
    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "Thread Name1: "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_2

    .line 153
    .line 154
    invoke-static {p2}, Lcom/tencent/tavkit/ciimage/TAVGLUtils;->saveBitmap(Lcom/tencent/tavkit/ciimage/CIImage;)Landroid/graphics/Bitmap;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->bgBitmap:Landroid/graphics/Bitmap;

    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :catch_0
    move-exception p1

    .line 165
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 166
    .line 167
    .line 168
    :cond_2
    :goto_0
    return-void
.end method

.method public setMode(Lcom/tencent/tavsticker/model/TAVStickerMode;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->setMode(Lcom/tencent/tavsticker/model/TAVStickerMode;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerMode;->ACTIVE:Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected setScale(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->isLockRatio(Lcom/tencent/tavsticker/model/TAVSticker;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->setScale(F)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->xScale:F

    .line 14
    .line 15
    const/high16 v0, -0x40800000    # -1.0f

    .line 16
    .line 17
    cmpl-float v1, p1, v0

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->yScale:F

    .line 22
    .line 23
    cmpl-float v0, v1, v0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->handleScaleXLimit(F)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->xScale:F

    .line 32
    .line 33
    iget p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->yScale:F

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->handleScaleYLimit(F)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->yScale:F

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->xScale:F

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->yScale:F

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->xScale:F

    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->setStickerScaleX(Lcom/tencent/tavsticker/model/TAVSticker;F)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 63
    .line 64
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->yScale:F

    .line 65
    .line 66
    invoke-static {p1, v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->setStickerScaleY(Lcom/tencent/tavsticker/model/TAVSticker;F)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getStickerScaleX(Lcom/tencent/tavsticker/model/TAVSticker;)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getStickerScaleY(Lcom/tencent/tavsticker/model/TAVSticker;)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getStickerScaleX(Lcom/tencent/tavsticker/model/TAVSticker;)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->xScale:F

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getStickerScaleY(Lcom/tencent/tavsticker/model/TAVSticker;)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->yScale:F

    .line 107
    .line 108
    :goto_0
    return-void
.end method

.method protected updateBorderPaint()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getScale()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpl-float v0, v1, v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->borderPaint:Landroid/graphics/Paint;

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->DEFAULT_BORDER_STROKE_WIDTH:F

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->xScale:F

    .line 19
    .line 20
    div-float v2, v1, v2

    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->yScale:F

    .line 23
    .line 24
    div-float/2addr v1, v3

    .line 25
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method protected updateStickerOnAdjustLocation(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tavsticker/model/TAVSticker;->setCenterX(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/tavsticker/model/TAVSticker;->setCenterY(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->isLockRatio(Lcom/tencent/tavsticker/model/TAVSticker;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    iget p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->xScale:F

    .line 19
    .line 20
    const/high16 p2, -0x40800000    # -1.0f

    .line 21
    .line 22
    cmpl-float p1, p1, p2

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "key_sticker_scale_x"

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->xScale:F

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getStickerScaleX(Lcom/tencent/tavsticker/model/TAVSticker;)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->xScale:F

    .line 48
    .line 49
    :goto_0
    iget p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->yScale:F

    .line 50
    .line 51
    cmpl-float p1, p1, p2

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "key_sticker_scale_y"

    .line 62
    .line 63
    .line 64
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->yScale:F

    .line 65
    .line 66
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getStickerScaleY(Lcom/tencent/tavsticker/model/TAVSticker;)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->yScale:F

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 80
    .line 81
    iget p2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->scale:F

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lcom/tencent/tavsticker/model/TAVSticker;->setScale(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 84
    .line 85
    .line 86
    :goto_1
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->isRotateEnable(Lcom/tencent/tavsticker/model/TAVSticker;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 95
    .line 96
    iget p2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->rotate:F

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lcom/tencent/tavsticker/model/TAVSticker;->setRotate(F)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method

.method protected updateVertexPoints()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->pagView:Lorg/libpag/PAGView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerWidth:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    iget v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerHeight:I

    .line 11
    .line 12
    int-to-float v2, v2

    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->computeRectanglePoints(Landroid/graphics/Matrix;FF)[Landroid/graphics/PointF;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aget-object v3, v0, v2

    .line 21
    .line 22
    aput-object v3, v1, v2

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    aget-object v4, v0, v3

    .line 26
    .line 27
    aput-object v4, v1, v3

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    aget-object v5, v0, v4

    .line 31
    .line 32
    aput-object v5, v1, v4

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    aget-object v0, v0, v5

    .line 36
    .line 37
    aput-object v0, v1, v5

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "updateVertexPoints: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 51
    .line 52
    aget-object v1, v1, v2

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/graphics/PointF;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, " "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 68
    .line 69
    aget-object v2, v2, v3

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/graphics/PointF;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 82
    .line 83
    aget-object v2, v2, v4

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/graphics/PointF;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->vertexPoints:[Landroid/graphics/PointF;

    .line 96
    .line 97
    aget-object v1, v1, v5

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/graphics/PointF;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v1, "btn_pos"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    return-void
.end method
