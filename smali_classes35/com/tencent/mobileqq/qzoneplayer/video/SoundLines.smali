.class public Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final MSG_REFRESH:I = 0x3

.field public static final MSG_START_PLAY:I = 0x1

.field public static final MSG_STOP_PLAY:I = 0x2

.field public static REFRESH_RATE:I = 0x64

.field private static realTimeThread:Landroid/os/HandlerThread;


# instance fields
.field private TopValue:I

.field private aData1:[F

.field private aData2:[F

.field private aData3:[F

.field private aData4:[F

.field private aindex:I

.field private animation1:Lcom/tencent/component/animation/rebound/Spring;

.field private animation2:Lcom/tencent/component/animation/rebound/Spring;

.field private animation3:Lcom/tencent/component/animation/rebound/Spring;

.field private animation4:Lcom/tencent/component/animation/rebound/Spring;

.field private bindex:I

.field private cindex:I

.field private final defaultEndValue:I

.field private final defaultLowValue:I

.field private final defaultTopValue:I

.field private dindex:I

.field private height:I

.field private lastUpdated:J

.field private paint:Landroid/graphics/Paint;

.field private realtimeHandler:Landroid/os/Handler;

.field private rect1:Landroid/graphics/Rect;

.field private rect2:Landroid/graphics/Rect;

.field private rect3:Landroid/graphics/Rect;

.field private rect4:Landroid/graphics/Rect;

.field private rectGap:I

.field private va:I

.field private vb:I

.field private vc:I

.field private vd:I

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x5

    new-array v1, v0, [F

    .line 2
    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->aData1:[F

    new-array v1, v0, [F

    .line 3
    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->aData2:[F

    new-array v1, v0, [F

    .line 4
    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->aData3:[F

    new-array v0, v0, [F

    .line 5
    fill-array-data v0, :array_3

    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->aData4:[F

    const/high16 v0, 0x40800000    # 4.0f

    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->defaultEndValue:I

    const/16 v0, 0x64

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->defaultTopValue:I

    const/16 v0, 0x28

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->defaultLowValue:I

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->init(Landroid/content/Context;)V

    return-void

    :array_0
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f4ccccd    # 0.8f
        0x3ec28f5c    # 0.38f
        0x3f23d70a    # 0.64f
        0x3e3851ec    # 0.18f
    .end array-data

    :array_1
    .array-data 4
        0x3ecccccd    # 0.4f
        0x3f4ccccd    # 0.8f
        0x3ec7ae14    # 0.39f
        0x3f68f5c3    # 0.91f
        0x3eeb851f    # 0.46f
    .end array-data

    :array_2
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3f666666    # 0.9f
        0x3f000000    # 0.5f
        0x3f4ccccd    # 0.8f
        0x3f51eb85    # 0.82f
    .end array-data

    :array_3
    .array-data 4
        0x3eeb851f    # 0.46f
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
        0x3f4ccccd    # 0.8f
        0x3ecccccd    # 0.4f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x5

    new-array v0, p2, [F

    .line 11
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->aData1:[F

    new-array v0, p2, [F

    .line 12
    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->aData2:[F

    new-array v0, p2, [F

    .line 13
    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->aData3:[F

    new-array p2, p2, [F

    .line 14
    fill-array-data p2, :array_3

    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->aData4:[F

    const/high16 p2, 0x40800000    # 4.0f

    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->defaultEndValue:I

    const/16 p2, 0x64

    .line 16
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->defaultTopValue:I

    const/16 p2, 0x28

    .line 17
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->defaultLowValue:I

    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->init(Landroid/content/Context;)V

    return-void

    :array_0
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f4ccccd    # 0.8f
        0x3ec28f5c    # 0.38f
        0x3f23d70a    # 0.64f
        0x3e3851ec    # 0.18f
    .end array-data

    :array_1
    .array-data 4
        0x3ecccccd    # 0.4f
        0x3f4ccccd    # 0.8f
        0x3ec7ae14    # 0.39f
        0x3f68f5c3    # 0.91f
        0x3eeb851f    # 0.46f
    .end array-data

    :array_2
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3f666666    # 0.9f
        0x3f000000    # 0.5f
        0x3f4ccccd    # 0.8f
        0x3f51eb85    # 0.82f
    .end array-data

    :array_3
    .array-data 4
        0x3eeb851f    # 0.46f
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
        0x3f4ccccd    # 0.8f
        0x3ecccccd    # 0.4f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x5

    new-array p3, p2, [F

    .line 20
    fill-array-data p3, :array_0

    iput-object p3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->aData1:[F

    new-array p3, p2, [F

    .line 21
    fill-array-data p3, :array_1

    iput-object p3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->aData2:[F

    new-array p3, p2, [F

    .line 22
    fill-array-data p3, :array_2

    iput-object p3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->aData3:[F

    new-array p2, p2, [F

    .line 23
    fill-array-data p2, :array_3

    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->aData4:[F

    const/high16 p2, 0x40800000    # 4.0f

    .line 24
    invoke-static {p2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->defaultEndValue:I

    const/16 p2, 0x64

    .line 25
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->defaultTopValue:I

    const/16 p2, 0x28

    .line 26
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->defaultLowValue:I

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->init(Landroid/content/Context;)V

    return-void

    :array_0
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f4ccccd    # 0.8f
        0x3ec28f5c    # 0.38f
        0x3f23d70a    # 0.64f
        0x3e3851ec    # 0.18f
    .end array-data

    :array_1
    .array-data 4
        0x3ecccccd    # 0.4f
        0x3f4ccccd    # 0.8f
        0x3ec7ae14    # 0.39f
        0x3f68f5c3    # 0.91f
        0x3eeb851f    # 0.46f
    .end array-data

    :array_2
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3f666666    # 0.9f
        0x3f000000    # 0.5f
        0x3f4ccccd    # 0.8f
        0x3f51eb85    # 0.82f
    .end array-data

    :array_3
    .array-data 4
        0x3eeb851f    # 0.46f
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
        0x3f4ccccd    # 0.8f
        0x3ecccccd    # 0.4f
    .end array-data
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->va:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->va:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->vb:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1000(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->cindex:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1002(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->cindex:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1008(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->cindex:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->cindex:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$102(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->vb:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1100(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->aData4:[F

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->dindex:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1202(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->dindex:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1208(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->dindex:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->dindex:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->vc:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$202(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->vc:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->vd:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->vd:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->aData1:[F

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->aindex:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$502(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->aindex:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$508(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->aindex:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->aindex:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$600(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->TopValue:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->aData2:[F

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->bindex:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$802(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->bindex:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$808(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->bindex:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->bindex:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$900(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->aData3:[F

    .line 2
    .line 3
    return-object p0
.end method

.method private getSpring(III)Lcom/tencent/component/animation/rebound/Spring;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/component/animation/rebound/SpringSystem;->create()Lcom/tencent/component/animation/rebound/SpringSystem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/animation/rebound/BaseSpringSystem;->createSpring()Lcom/tencent/component/animation/rebound/Spring;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    int-to-double v1, p2

    .line 10
    int-to-double p2, p3

    .line 11
    invoke-static {v1, v2, p2, p3}, Lcom/tencent/component/animation/rebound/SpringConfig;->fromOrigamiTensionAndFriction(DD)Lcom/tencent/component/animation/rebound/SpringConfig;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {v0, p2}, Lcom/tencent/component/animation/rebound/Spring;->setSpringConfig(Lcom/tencent/component/animation/rebound/SpringConfig;)Lcom/tencent/component/animation/rebound/Spring;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance p3, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines$a;

    .line 20
    .line 21
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines$a;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Lcom/tencent/component/animation/rebound/Spring;->addListener(Lcom/tencent/component/animation/rebound/SpringListener;)Lcom/tencent/component/animation/rebound/Spring;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 9

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p1, v2, :cond_2

    .line 7
    .line 8
    if-eq p1, v1, :cond_1

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->animation1:Lcom/tencent/component/animation/rebound/Spring;

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->animation2:Lcom/tencent/component/animation/rebound/Spring;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->animation3:Lcom/tencent/component/animation/rebound/Spring;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->animation4:Lcom/tencent/component/animation/rebound/Spring;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->defaultEndValue:I

    .line 36
    .line 37
    int-to-double v0, v0

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/tencent/component/animation/rebound/Spring;->setCurrentValue(D)Lcom/tencent/component/animation/rebound/Spring;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->animation1:Lcom/tencent/component/animation/rebound/Spring;

    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->defaultEndValue:I

    .line 44
    .line 45
    int-to-double v0, v0

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/tencent/component/animation/rebound/Spring;->setEndValue(D)Lcom/tencent/component/animation/rebound/Spring;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->animation2:Lcom/tencent/component/animation/rebound/Spring;

    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->defaultEndValue:I

    .line 52
    .line 53
    int-to-double v0, v0

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/tencent/component/animation/rebound/Spring;->setCurrentValue(D)Lcom/tencent/component/animation/rebound/Spring;

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->animation2:Lcom/tencent/component/animation/rebound/Spring;

    .line 58
    .line 59
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->defaultEndValue:I

    .line 60
    .line 61
    int-to-double v0, v0

    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/tencent/component/animation/rebound/Spring;->setEndValue(D)Lcom/tencent/component/animation/rebound/Spring;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->animation3:Lcom/tencent/component/animation/rebound/Spring;

    .line 66
    .line 67
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->defaultEndValue:I

    .line 68
    .line 69
    int-to-double v0, v0

    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/tencent/component/animation/rebound/Spring;->setCurrentValue(D)Lcom/tencent/component/animation/rebound/Spring;

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->animation3:Lcom/tencent/component/animation/rebound/Spring;

    .line 74
    .line 75
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->defaultEndValue:I

    .line 76
    .line 77
    int-to-double v0, v0

    .line 78
    invoke-virtual {p1, v0, v1}, Lcom/tencent/component/animation/rebound/Spring;->setEndValue(D)Lcom/tencent/component/animation/rebound/Spring;

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->animation4:Lcom/tencent/component/animation/rebound/Spring;

    .line 82
    .line 83
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->defaultEndValue:I

    .line 84
    .line 85
    int-to-double v0, v0

    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/tencent/component/animation/rebound/Spring;->setCurrentValue(D)Lcom/tencent/component/animation/rebound/Spring;

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->animation4:Lcom/tencent/component/animation/rebound/Spring;

    .line 90
    .line 91
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->defaultEndValue:I

    .line 92
    .line 93
    int-to-double v0, v0

    .line 94
    invoke-virtual {p1, v0, v1}, Lcom/tencent/component/animation/rebound/Spring;->setEndValue(D)Lcom/tencent/component/animation/rebound/Spring;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const/16 p1, 0x4f

    .line 99
    .line 100
    const/16 v3, 0xc

    .line 101
    .line 102
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->getSpring(III)Lcom/tencent/component/animation/rebound/Spring;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->animation1:Lcom/tencent/component/animation/rebound/Spring;

    .line 107
    .line 108
    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    .line 109
    .line 110
    invoke-virtual {v2, v4, v5}, Lcom/tencent/component/animation/rebound/Spring;->setCurrentValue(D)Lcom/tencent/component/animation/rebound/Spring;

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->animation1:Lcom/tencent/component/animation/rebound/Spring;

    .line 114
    .line 115
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 116
    .line 117
    invoke-virtual {v2, v6, v7}, Lcom/tencent/component/animation/rebound/Spring;->setEndValue(D)Lcom/tencent/component/animation/rebound/Spring;

    .line 118
    .line 119
    .line 120
    const/16 v2, 0x50

    .line 121
    .line 122
    const/16 v8, 0xb

    .line 123
    .line 124
    invoke-direct {p0, v1, v2, v8}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->getSpring(III)Lcom/tencent/component/animation/rebound/Spring;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->animation2:Lcom/tencent/component/animation/rebound/Spring;

    .line 129
    .line 130
    invoke-virtual {v1, v4, v5}, Lcom/tencent/component/animation/rebound/Spring;->setCurrentValue(D)Lcom/tencent/component/animation/rebound/Spring;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->animation2:Lcom/tencent/component/animation/rebound/Spring;

    .line 134
    .line 135
    invoke-virtual {v1, v6, v7}, Lcom/tencent/component/animation/rebound/Spring;->setEndValue(D)Lcom/tencent/component/animation/rebound/Spring;

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, v0, p1, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->getSpring(III)Lcom/tencent/component/animation/rebound/Spring;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->animation3:Lcom/tencent/component/animation/rebound/Spring;

    .line 143
    .line 144
    invoke-virtual {p1, v4, v5}, Lcom/tencent/component/animation/rebound/Spring;->setCurrentValue(D)Lcom/tencent/component/animation/rebound/Spring;

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->animation3:Lcom/tencent/component/animation/rebound/Spring;

    .line 148
    .line 149
    invoke-virtual {p1, v6, v7}, Lcom/tencent/component/animation/rebound/Spring;->setEndValue(D)Lcom/tencent/component/animation/rebound/Spring;

    .line 150
    .line 151
    .line 152
    const/4 p1, 0x4

    .line 153
    invoke-direct {p0, p1, v2, v8}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->getSpring(III)Lcom/tencent/component/animation/rebound/Spring;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->animation4:Lcom/tencent/component/animation/rebound/Spring;

    .line 158
    .line 159
    invoke-virtual {p1, v4, v5}, Lcom/tencent/component/animation/rebound/Spring;->setCurrentValue(D)Lcom/tencent/component/animation/rebound/Spring;

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->animation4:Lcom/tencent/component/animation/rebound/Spring;

    .line 163
    .line 164
    invoke-virtual {p1, v6, v7}, Lcom/tencent/component/animation/rebound/Spring;->setEndValue(D)Lcom/tencent/component/animation/rebound/Spring;

    .line 165
    .line 166
    .line 167
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 168
    return p1
.end method

.method public init(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->realTimeThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCoverUtils;->getInstance()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCoverUtils;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCoverUtils;->getCoverThread()Landroid/os/HandlerThread;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sput-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->realTimeThread:Landroid/os/HandlerThread;

    .line 14
    .line 15
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->realTimeThread:Landroid/os/HandlerThread;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->realtimeHandler:Landroid/os/Handler;

    .line 27
    .line 28
    const/high16 p1, 0x41700000    # 15.0f

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->TopValue:I

    .line 35
    .line 36
    const/high16 p1, 0x41a00000    # 20.0f

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->width:I

    .line 43
    .line 44
    const/high16 p1, 0x41500000    # 13.0f

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->height:I

    .line 51
    .line 52
    const/high16 p1, 0x40400000    # 3.0f

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/high16 v0, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->rectGap:I

    .line 65
    .line 66
    new-instance v0, Landroid/graphics/Rect;

    .line 67
    .line 68
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->height:I

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-direct {v0, v2, v2, p1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->rect1:Landroid/graphics/Rect;

    .line 75
    .line 76
    new-instance v0, Landroid/graphics/Rect;

    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->height:I

    .line 79
    .line 80
    invoke-direct {v0, v2, v2, p1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->rect2:Landroid/graphics/Rect;

    .line 84
    .line 85
    new-instance v0, Landroid/graphics/Rect;

    .line 86
    .line 87
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->height:I

    .line 88
    .line 89
    invoke-direct {v0, v2, v2, p1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->rect3:Landroid/graphics/Rect;

    .line 93
    .line 94
    new-instance v0, Landroid/graphics/Rect;

    .line 95
    .line 96
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->height:I

    .line 97
    .line 98
    invoke-direct {v0, v2, v2, p1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->rect4:Landroid/graphics/Rect;

    .line 102
    .line 103
    new-instance p1, Landroid/graphics/Paint;

    .line 104
    .line 105
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->paint:Landroid/graphics/Paint;

    .line 109
    .line 110
    const/4 v0, -0x1

    .line 111
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->rect1:Landroid/graphics/Rect;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->rect2:Landroid/graphics/Rect;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->rect3:Landroid/graphics/Rect;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->rect4:Landroid/graphics/Rect;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->paint:Landroid/graphics/Paint;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->rectGap:I

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->rect1:Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v0, v1

    .line 36
    int-to-float v0, v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->rect2:Landroid/graphics/Rect;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->paint:Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->rectGap:I

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->rect2:Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-int/2addr v0, v2

    .line 57
    int-to-float v0, v0

    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->rect3:Landroid/graphics/Rect;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->paint:Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->rectGap:I

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->rect3:Landroid/graphics/Rect;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    add-int/2addr v0, v2

    .line 77
    int-to-float v0, v0

    .line 78
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->rect4:Landroid/graphics/Rect;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->paint:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->width:I

    .line 2
    .line 3
    iget p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->height:I

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setRectHeight(II)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x3

    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    if-eq p1, v1, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->rect4:Landroid/graphics/Rect;

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->height:I

    .line 17
    .line 18
    sub-int/2addr v0, p2

    .line 19
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->rect3:Landroid/graphics/Rect;

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->height:I

    .line 25
    .line 26
    sub-int/2addr v0, p2

    .line 27
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->rect2:Landroid/graphics/Rect;

    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->height:I

    .line 33
    .line 34
    sub-int/2addr v0, p2

    .line 35
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->rect1:Landroid/graphics/Rect;

    .line 39
    .line 40
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->height:I

    .line 41
    .line 42
    sub-int/2addr v0, p2

    .line 43
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 44
    .line 45
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    iget-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->lastUpdated:J

    .line 50
    .line 51
    sub-long v2, p1, v2

    .line 52
    .line 53
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->REFRESH_RATE:I

    .line 54
    .line 55
    int-to-long v4, v0

    .line 56
    cmp-long v0, v2, v4

    .line 57
    .line 58
    if-lez v0, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->realtimeHandler:Landroid/os/Handler;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 63
    .line 64
    .line 65
    iput-wide p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->lastUpdated:J

    .line 66
    .line 67
    :cond_4
    return-void
.end method

.method public startPlaySound()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->realtimeHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->realtimeHandler:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public stopPlaySound()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->realtimeHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->realtimeHandler:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->realtimeHandler:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
