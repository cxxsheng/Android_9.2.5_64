.class public final enum Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;

.field public static final ACTION_CLICK_AND_MOVE_SCREEN:I = 0x67

.field public static final ACTION_DOUBLE_CLICK_SCREEN:I = 0x65

.field public static final ACTION_LONG_CLICK_SCREEN:I = 0x66

.field public static final ACTION_TAP_SCREEN:I = 0x64

.field private static final ACTIVE_NOT_TOUCH:I = -0x1

.field public static final enum INSTANCE:Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;

.field private static final TAG:Ljava/lang/String;

.field private static bgmClockTime:F

.field private static bgmTriggerTime:J

.field private static isLocked:Z

.field private static mCurExpression:I

.field private static mCurPosition:Landroid/graphics/PointF;

.field private static mNextPosition:Landroid/graphics/PointF;

.field private static mTouchCount:I

.field private static musicCurrentPosition:I

.field private static musicDuration:I

.field private static musicStartTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;

    .line 2
    .line 3
    const-string/jumbo v1, "INSTANCE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->INSTANCE:Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    sput-object v1, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->$VALUES:[Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;

    .line 18
    .line 19
    const-class v0, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    sput v0, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->mCurExpression:I

    .line 29
    .line 30
    new-instance v0, Landroid/graphics/PointF;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->mCurPosition:Landroid/graphics/PointF;

    .line 36
    .line 37
    new-instance v0, Landroid/graphics/PointF;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->mNextPosition:Landroid/graphics/PointF;

    .line 43
    .line 44
    const-wide/16 v0, 0x0

    .line 45
    .line 46
    sput-wide v0, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->bgmTriggerTime:J

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    sput v3, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->bgmClockTime:F

    .line 50
    .line 51
    sput-wide v0, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->musicStartTime:J

    .line 52
    .line 53
    sput v2, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->musicDuration:I

    .line 54
    .line 55
    sput v2, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->musicCurrentPosition:I

    .line 56
    .line 57
    sput v2, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->mTouchCount:I

    .line 58
    .line 59
    sput-boolean v2, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->isLocked:Z

    .line 60
    .line 61
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->INSTANCE:Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;

    .line 2
    .line 3
    return-object v0
.end method

.method private getTouchState(I)I
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    sput p1, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->mCurExpression:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->TAP_SCREEN:Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;

    .line 10
    .line 11
    iget p1, p1, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->value:I

    .line 12
    .line 13
    sput p1, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->mCurExpression:I

    .line 14
    .line 15
    :goto_0
    sget p1, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->mCurExpression:I

    .line 16
    .line 17
    return p1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->$VALUES:[Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    sput v0, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->mCurExpression:I

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->mCurPosition:Landroid/graphics/PointF;

    .line 5
    .line 6
    const/high16 v1, -0x40800000    # -1.0f

    .line 7
    .line 8
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 9
    .line 10
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->mNextPosition:Landroid/graphics/PointF;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 16
    .line 17
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    sput v1, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->bgmClockTime:F

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    sput-wide v0, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->bgmTriggerTime:J

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    sput v2, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->musicDuration:I

    .line 27
    .line 28
    sput-wide v0, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->musicStartTime:J

    .line 29
    .line 30
    sput v2, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->musicCurrentPosition:I

    .line 31
    .line 32
    sput-boolean v2, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->isLocked:Z

    .line 33
    .line 34
    sput v2, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->mTouchCount:I

    .line 35
    .line 36
    return-void
.end method

.method public clearAction()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->isLocked:Z

    .line 3
    .line 4
    return-void
.end method

.method public getBgmClockTime()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->bgmClockTime:F

    .line 2
    .line 3
    return v0
.end method

.method public getBgmTriggerTime()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->bgmTriggerTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCurTouchPosition()Landroid/graphics/PointF;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->mCurPosition:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMusicCurrentPosition()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->musicCurrentPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public getMusicDuration()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->musicDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public getMusicStartTime()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->musicStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTouchCount()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->mTouchCount:I

    .line 2
    .line 3
    return v0
.end method

.method public lockAction()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->isLocked:Z

    .line 3
    .line 4
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    sput v0, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->mCurExpression:I

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->mCurPosition:Landroid/graphics/PointF;

    .line 5
    .line 6
    const/high16 v1, -0x40800000    # -1.0f

    .line 7
    .line 8
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 9
    .line 10
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->mNextPosition:Landroid/graphics/PointF;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 16
    .line 17
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    sput v1, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->bgmClockTime:F

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    sput-wide v0, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->bgmTriggerTime:J

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    sput v2, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->musicDuration:I

    .line 27
    .line 28
    sput-wide v0, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->musicStartTime:J

    .line 29
    .line 30
    sput v2, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->musicCurrentPosition:I

    .line 31
    .line 32
    sput-boolean v2, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->isLocked:Z

    .line 33
    .line 34
    sput v2, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->mTouchCount:I

    .line 35
    .line 36
    return-void
.end method

.method public setBgmClockTime(F)V
    .locals 0

    .line 1
    sput p1, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->bgmClockTime:F

    .line 2
    .line 3
    return-void
.end method

.method public setBgmTriggerTime(J)V
    .locals 0

    .line 1
    sput-wide p1, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->bgmTriggerTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setMusicCurrentPosition(I)V
    .locals 0

    .line 1
    sput p1, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->musicCurrentPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public setMusicDuration(I)V
    .locals 0

    .line 1
    sput p1, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->musicDuration:I

    .line 2
    .line 3
    return-void
.end method

.method public setMusicStartTime(J)V
    .locals 0

    .line 1
    sput-wide p1, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->musicStartTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setTouchState(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->getTouchState(I)I

    move-result p1

    sput p1, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->mCurExpression:I

    .line 2
    sget-boolean p1, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->isLocked:Z

    if-nez p1, :cond_0

    .line 3
    sget p1, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->mTouchCount:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->mTouchCount:I

    :cond_0
    return-void
.end method

.method public setTouchState(IFF)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->getTouchState(I)I

    move-result p1

    sput p1, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->mCurExpression:I

    .line 5
    sget-object p1, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->mNextPosition:Landroid/graphics/PointF;

    iput p2, p1, Landroid/graphics/PointF;->x:F

    .line 6
    iput p3, p1, Landroid/graphics/PointF;->y:F

    .line 7
    sget-boolean p1, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->isLocked:Z

    if-nez p1, :cond_0

    .line 8
    sget p1, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->mTouchCount:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->mTouchCount:I

    :cond_0
    return-void
.end method

.method public updateTouchTriggerState(Lcom/tencent/ttpic/openapi/PTDetectInfo;)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p1, Lcom/tencent/ttpic/openapi/PTDetectInfo;->triggeredExpression:Ljava/util/Set;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget v1, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->mCurExpression:I

    .line 9
    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->mCurPosition:Landroid/graphics/PointF;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->mNextPosition:Landroid/graphics/PointF;

    .line 22
    .line 23
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 24
    .line 25
    iput v2, p1, Landroid/graphics/PointF;->x:F

    .line 26
    .line 27
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 28
    .line 29
    iput v1, p1, Landroid/graphics/PointF;->y:F

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p1, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->mCurPosition:Landroid/graphics/PointF;

    .line 33
    .line 34
    const/high16 v1, -0x40800000    # -1.0f

    .line 35
    .line 36
    iput v1, p1, Landroid/graphics/PointF;->x:F

    .line 37
    .line 38
    iput v1, p1, Landroid/graphics/PointF;->y:F

    .line 39
    .line 40
    :goto_0
    sput v0, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->mCurExpression:I

    .line 41
    .line 42
    sget-object p1, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->mNextPosition:Landroid/graphics/PointF;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 46
    .line 47
    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 48
    .line 49
    return-void
.end method
