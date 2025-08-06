.class public Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent$Builder;
    }
.end annotation


# static fields
.field private static final POOL_SIZE:I = 0x14

.field private static final pool:[Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;

.field private static poolPointer:I = -0x1


# instance fields
.field private pAxisRZ:F

.field private pAxisX:F

.field private pAxisY:F

.field private pAxisZ:F

.field private pDeviceId:I

.field private pDeviceSource:Lcom/tencent/gamematrix/gmcg/api/GmCgInputDeviceSource;

.field private pMotionAction:I
    .annotation build Lcom/tencent/gamematrix/gmcg/api/GmCgMotionActionType;
    .end annotation
.end field

.field private pMotionButtonType:I
    .annotation build Lcom/tencent/gamematrix/gmcg/api/GmCgMotionButtonType;
    .end annotation
.end field

.field private pOffsetX:F

.field private pOffsetY:F

.field private pSource:I

.field private pWheelDelta:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;

    .line 4
    .line 5
    sput-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pool:[Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;

    .line 6
    .line 7
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pMotionAction:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1002(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pSource:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$102(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pMotionButtonType:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1102(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pDeviceId:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$202(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pAxisX:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$302(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pAxisY:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$402(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pAxisZ:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$502(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pAxisRZ:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$602(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pOffsetX:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$702(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pOffsetY:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$802(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pWheelDelta:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$902(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;Lcom/tencent/gamematrix/gmcg/api/GmCgInputDeviceSource;)Lcom/tencent/gamematrix/gmcg/api/GmCgInputDeviceSource;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pDeviceSource:Lcom/tencent/gamematrix/gmcg/api/GmCgInputDeviceSource;

    .line 2
    .line 3
    return-object p1
.end method

.method private clearState()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pMotionAction:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pMotionButtonType:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pAxisX:F

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pAxisY:F

    .line 10
    .line 11
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pAxisZ:F

    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pAxisRZ:F

    .line 14
    .line 15
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pOffsetX:F

    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pOffsetY:F

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pWheelDelta:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pDeviceSource:Lcom/tencent/gamematrix/gmcg/api/GmCgInputDeviceSource;

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pSource:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pDeviceId:I

    .line 27
    .line 28
    return-void
.end method

.method public static obtain()Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;
    .locals 4

    .line 1
    sget v0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->poolPointer:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pool:[Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;

    .line 6
    .line 7
    aget-object v2, v1, v0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v3, v1, v0

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    sput v0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->poolPointer:I

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public getAxisRZ()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pAxisRZ:F

    .line 2
    .line 3
    return v0
.end method

.method public getAxisX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pAxisX:F

    .line 2
    .line 3
    return v0
.end method

.method public getAxisY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pAxisY:F

    .line 2
    .line 3
    return v0
.end method

.method public getAxisZ()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pAxisZ:F

    .line 2
    .line 3
    return v0
.end method

.method public getDeviceId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pDeviceId:I

    .line 2
    .line 3
    return v0
.end method

.method public getDeviceSource()Lcom/tencent/gamematrix/gmcg/api/GmCgInputDeviceSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pDeviceSource:Lcom/tencent/gamematrix/gmcg/api/GmCgInputDeviceSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMotionAction()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pMotionAction:I

    .line 2
    .line 3
    return v0
.end method

.method public getMotionButtonType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pMotionButtonType:I

    .line 2
    .line 3
    return v0
.end method

.method public getOffsetX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pOffsetX:F

    .line 2
    .line 3
    return v0
.end method

.method public getOffsetY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pOffsetY:F

    .line 2
    .line 3
    return v0
.end method

.method public getSource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pSource:I

    .line 2
    .line 3
    return v0
.end method

.method public getWheelDelta()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pWheelDelta:I

    .line 2
    .line 3
    return v0
.end method

.method public recycle()V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->poolPointer:I

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    sput v0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->poolPointer:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->clearState()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->pool:[Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;

    .line 15
    .line 16
    sget v1, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->poolPointer:I

    .line 17
    .line 18
    aput-object p0, v0, v1

    .line 19
    .line 20
    :cond_0
    return-void
.end method
