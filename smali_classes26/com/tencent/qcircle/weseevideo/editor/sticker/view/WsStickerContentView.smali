.class public Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;
.super Lcom/tencent/tavsticker/core/TAVStickerContentView;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/IStickerEventListener;


# static fields
.field public static final DRAG_ADSORPTION_THRESHOLD:F

.field public static final ROTATE_ADSORPTION_THRESHOLD:F = 2.0f

.field public static final VIBRATE_TIME_INTERVAL:F = 250.0f

.field private static final VIBRATOR_DURATION:J = 0x1eL


# instance fields
.field private final TAG:Ljava/lang/String;

.field private centerX:F

.field private centerY:F

.field protected curStickerEditView:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

.field private dashLinePaint:Landroid/graphics/Paint;

.field private dashPath:Landroid/graphics/Path;

.field private isStickerTouching:Z

.field private lastVibrateTime:J

.field private needOperate:Z

.field private needVibrate:Z

.field private operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

.field public parentLeft:I

.field public parentTop:I

.field private points:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private rotate:F

.field private solidLinePaint:Landroid/graphics/Paint;

.field private solidPath:Landroid/graphics/Path;

.field private vibrator:Landroid/os/Vibrator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/ViewUtils;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x40800000    # 4.0f

    .line 9
    .line 10
    mul-float/2addr v0, v1

    .line 11
    sput v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->DRAG_ADSORPTION_THRESHOLD:F

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tavsticker/core/TAVStickerContentView;-><init>(Landroid/content/Context;)V

    .line 2
    const-class p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->TAG:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/tencent/tavsticker/TAVStickerHelper;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "vibrator"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->vibrator:Landroid/os/Vibrator;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->parentTop:I

    .line 5
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->parentLeft:I

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->solidLinePaint:Landroid/graphics/Paint;

    .line 7
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->solidPath:Landroid/graphics/Path;

    .line 8
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->dashLinePaint:Landroid/graphics/Paint;

    .line 9
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->dashPath:Landroid/graphics/Path;

    .line 10
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->isStickerTouching:Z

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->needOperate:Z

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->centerX:F

    .line 13
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->centerY:F

    .line 14
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->rotate:F

    .line 15
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerOperationMode;->OP_NONE:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 16
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->needVibrate:Z

    const-wide/16 v0, 0x0

    .line 17
    iput-wide v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->lastVibrateTime:J

    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->curStickerEditView:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 19
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavsticker/core/TAVStickerContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 21
    const-class p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->TAG:Ljava/lang/String;

    .line 22
    invoke-static {}, Lcom/tencent/tavsticker/TAVStickerHelper;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo p2, "vibrator"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->vibrator:Landroid/os/Vibrator;

    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->parentTop:I

    .line 24
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->parentLeft:I

    .line 25
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->solidLinePaint:Landroid/graphics/Paint;

    .line 26
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->solidPath:Landroid/graphics/Path;

    .line 27
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->dashLinePaint:Landroid/graphics/Paint;

    .line 28
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->dashPath:Landroid/graphics/Path;

    .line 29
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->isStickerTouching:Z

    const/4 p2, 0x1

    .line 30
    iput-boolean p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->needOperate:Z

    const/4 p2, 0x0

    .line 31
    iput p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->centerX:F

    .line 32
    iput p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->centerY:F

    .line 33
    iput p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->rotate:F

    .line 34
    sget-object p2, Lcom/tencent/tavsticker/model/TAVStickerOperationMode;->OP_NONE:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 35
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->needVibrate:Z

    const-wide/16 p1, 0x0

    .line 36
    iput-wide p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->lastVibrateTime:J

    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->curStickerEditView:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 38
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tavsticker/core/TAVStickerContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 40
    const-class p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->TAG:Ljava/lang/String;

    .line 41
    invoke-static {}, Lcom/tencent/tavsticker/TAVStickerHelper;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo p2, "vibrator"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->vibrator:Landroid/os/Vibrator;

    const/4 p1, 0x0

    .line 42
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->parentTop:I

    .line 43
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->parentLeft:I

    .line 44
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->solidLinePaint:Landroid/graphics/Paint;

    .line 45
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->solidPath:Landroid/graphics/Path;

    .line 46
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->dashLinePaint:Landroid/graphics/Paint;

    .line 47
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->dashPath:Landroid/graphics/Path;

    .line 48
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->isStickerTouching:Z

    const/4 p2, 0x1

    .line 49
    iput-boolean p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->needOperate:Z

    const/4 p2, 0x0

    .line 50
    iput p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->centerX:F

    .line 51
    iput p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->centerY:F

    .line 52
    iput p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->rotate:F

    .line 53
    sget-object p2, Lcom/tencent/tavsticker/model/TAVStickerOperationMode;->OP_NONE:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 54
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->needVibrate:Z

    const-wide/16 p1, 0x0

    .line 55
    iput-wide p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->lastVibrateTime:J

    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->curStickerEditView:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 57
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->init()V

    return-void
.end method

.method private checkVibrateInterval()Z
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->lastVibrateTime:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    long-to-float v2, v2

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "1"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "time: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "lastTime: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-wide v5, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->lastVibrateTime:J

    .line 55
    .line 56
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v3, v4}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-wide v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->lastVibrateTime:J

    .line 67
    .line 68
    const/high16 v0, 0x437a0000    # 250.0f

    .line 69
    .line 70
    cmpl-float v0, v2, v0

    .line 71
    .line 72
    if-lez v0, :cond_0

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 v0, 0x0

    .line 77
    :goto_0
    return v0
.end method

.method private drawDashLine(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->getPoints()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->dashPath:Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->isDrawVerticalDashLine()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iput-boolean v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->needVibrate:Z

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->dashPath:Landroid/graphics/Path;

    .line 21
    .line 22
    iget v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->centerX:F

    .line 23
    .line 24
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->dashPath:Landroid/graphics/Path;

    .line 28
    .line 29
    iget v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->centerX:F

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    int-to-float v5, v5

    .line 36
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->isDrawHorizontalDashLine()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iput-boolean v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->needVibrate:Z

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->dashPath:Landroid/graphics/Path;

    .line 48
    .line 49
    iget v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->centerY:F

    .line 50
    .line 51
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->dashPath:Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    int-to-float v2, v2

    .line 61
    iget v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->centerY:F

    .line 62
    .line 63
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->isDrawNortheast2SouthwestLine()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->dashPath:Landroid/graphics/Path;

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroid/graphics/PointF;

    .line 79
    .line 80
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Landroid/graphics/PointF;

    .line 87
    .line 88
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 89
    .line 90
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->dashPath:Landroid/graphics/Path;

    .line 94
    .line 95
    const/4 v2, 0x3

    .line 96
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Landroid/graphics/PointF;

    .line 101
    .line 102
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Landroid/graphics/PointF;

    .line 109
    .line 110
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 111
    .line 112
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->isDrawNorthwest2SoutheastLine()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->dashPath:Landroid/graphics/Path;

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Landroid/graphics/PointF;

    .line 129
    .line 130
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Landroid/graphics/PointF;

    .line 137
    .line 138
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 139
    .line 140
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->dashPath:Landroid/graphics/Path;

    .line 144
    .line 145
    const/4 v2, 0x2

    .line 146
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Landroid/graphics/PointF;

    .line 151
    .line 152
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Landroid/graphics/PointF;

    .line 159
    .line 160
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 161
    .line 162
    invoke-virtual {v1, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 163
    .line 164
    .line 165
    :cond_3
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->dashPath:Landroid/graphics/Path;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_4

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->dashPath:Landroid/graphics/Path;

    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->dashLinePaint:Landroid/graphics/Paint;

    .line 176
    .line 177
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    return-void
.end method

.method private drawSolidLine(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->solidPath:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->isDrawVerticalSolidLine()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-boolean v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->needVibrate:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->solidPath:Landroid/graphics/Path;

    .line 17
    .line 18
    iget v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->centerX:F

    .line 19
    .line 20
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->solidPath:Landroid/graphics/Path;

    .line 24
    .line 25
    iget v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->centerX:F

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    int-to-float v4, v4

    .line 32
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->isDrawHorizontalSolidLine()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iput-boolean v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->needVibrate:Z

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->solidPath:Landroid/graphics/Path;

    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->centerY:F

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->solidPath:Landroid/graphics/Path;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-float v1, v1

    .line 57
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->centerY:F

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->solidPath:Landroid/graphics/Path;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->solidPath:Landroid/graphics/Path;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->solidLinePaint:Landroid/graphics/Paint;

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->solidPath:Landroid/graphics/Path;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->dashLinePaint:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method private getPoints()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->points:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/graphics/PointF;

    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->centerX:F

    .line 35
    .line 36
    int-to-float v0, v0

    .line 37
    sub-float/2addr v2, v0

    .line 38
    iget v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->centerY:F

    .line 39
    .line 40
    sub-float/2addr v3, v0

    .line 41
    invoke-virtual {v1, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->points:Ljava/util/ArrayList;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/graphics/PointF;

    .line 52
    .line 53
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->centerX:F

    .line 54
    .line 55
    add-float/2addr v2, v0

    .line 56
    iget v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->centerY:F

    .line 57
    .line 58
    sub-float/2addr v3, v0

    .line 59
    invoke-virtual {v1, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->points:Ljava/util/ArrayList;

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroid/graphics/PointF;

    .line 70
    .line 71
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->centerX:F

    .line 72
    .line 73
    add-float/2addr v2, v0

    .line 74
    iget v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->centerY:F

    .line 75
    .line 76
    add-float/2addr v3, v0

    .line 77
    invoke-virtual {v1, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->points:Ljava/util/ArrayList;

    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroid/graphics/PointF;

    .line 88
    .line 89
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->centerX:F

    .line 90
    .line 91
    sub-float/2addr v2, v0

    .line 92
    iget v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->centerY:F

    .line 93
    .line 94
    add-float/2addr v3, v0

    .line 95
    invoke-virtual {v1, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 96
    .line 97
    .line 98
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->points:Ljava/util/ArrayList;

    .line 99
    .line 100
    return-object v0
.end method

.method private init()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->points:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    const/4 v2, 0x4

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->points:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v3, Landroid/graphics/PointF;

    .line 16
    .line 17
    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->solidLinePaint:Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->solidLinePaint:Landroid/graphics/Paint;

    .line 33
    .line 34
    const/high16 v3, -0x1000000

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->solidLinePaint:Landroid/graphics/Paint;

    .line 40
    .line 41
    const/16 v3, 0xd

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->solidLinePaint:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/high16 v4, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-static {v3, v4}, Lcom/tencent/qcircle/tavcut/util/Util;->dp2px(Landroid/content/Context;F)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->solidLinePaint:Landroid/graphics/Paint;

    .line 62
    .line 63
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->dashLinePaint:Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->dashLinePaint:Landroid/graphics/Paint;

    .line 74
    .line 75
    const/4 v3, -0x1

    .line 76
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->dashLinePaint:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3, v4}, Lcom/tencent/qcircle/tavcut/util/Util;->dp2px(Landroid/content/Context;F)F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->dashLinePaint:Landroid/graphics/Paint;

    .line 93
    .line 94
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/high16 v3, 0x40000000    # 2.0f

    .line 104
    .line 105
    invoke-static {v1, v3}, Lcom/tencent/qcircle/tavcut/util/Util;->dp2px(Landroid/content/Context;F)F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iget-object v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->dashLinePaint:Landroid/graphics/Paint;

    .line 110
    .line 111
    new-instance v4, Landroid/graphics/DashPathEffect;

    .line 112
    .line 113
    const/4 v5, 0x2

    .line 114
    new-array v5, v5, [F

    .line 115
    .line 116
    aput v1, v5, v0

    .line 117
    .line 118
    aput v1, v5, v2

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-direct {v4, v5, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private isDrawHorizontalDashLine()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->rotate:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sub-float/2addr v0, v1

    .line 5
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-ltz v0, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->rotate:F

    .line 16
    .line 17
    const/high16 v2, 0x43340000    # 180.0f

    .line 18
    .line 19
    sub-float/2addr v0, v2

    .line 20
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    cmpg-float v0, v0, v1

    .line 25
    .line 26
    if-gez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 32
    :goto_1
    return v0
.end method

.method private isDrawHorizontalSolidLine()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->centerY:F

    .line 10
    .line 11
    sub-float/2addr v0, v1

    .line 12
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->DRAG_ADSORPTION_THRESHOLD:F

    .line 17
    .line 18
    cmpg-float v0, v0, v1

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method private isDrawNortheast2SouthwestLine()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->rotate:F

    .line 2
    .line 3
    const v1, 0x439d8000    # 315.0f

    .line 4
    .line 5
    .line 6
    sub-float/2addr v0, v1

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    cmpg-float v0, v0, v1

    .line 14
    .line 15
    if-ltz v0, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->rotate:F

    .line 18
    .line 19
    const/high16 v2, 0x43070000    # 135.0f

    .line 20
    .line 21
    sub-float/2addr v0, v2

    .line 22
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    cmpg-float v0, v0, v1

    .line 27
    .line 28
    if-gez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 34
    :goto_1
    return v0
.end method

.method private isDrawNorthwest2SoutheastLine()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->rotate:F

    .line 2
    .line 3
    const/high16 v1, 0x42340000    # 45.0f

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    if-ltz v0, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->rotate:F

    .line 17
    .line 18
    const/high16 v2, 0x43610000    # 225.0f

    .line 19
    .line 20
    sub-float/2addr v0, v2

    .line 21
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    cmpg-float v0, v0, v1

    .line 26
    .line 27
    if-gez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 33
    :goto_1
    return v0
.end method

.method private isDrawVerticalDashLine()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->rotate:F

    .line 2
    .line 3
    const/high16 v1, 0x42b40000    # 90.0f

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    if-ltz v0, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->rotate:F

    .line 17
    .line 18
    const/high16 v2, 0x43870000    # 270.0f

    .line 19
    .line 20
    sub-float/2addr v0, v2

    .line 21
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    cmpg-float v0, v0, v1

    .line 26
    .line 27
    if-gez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 33
    :goto_1
    return v0
.end method

.method private isDrawVerticalSolidLine()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->centerX:F

    .line 10
    .line 11
    sub-float/2addr v0, v1

    .line 12
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->DRAG_ADSORPTION_THRESHOLD:F

    .line 17
    .line 18
    cmpg-float v0, v0, v1

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method private startVibrator()V
    .locals 4

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const-wide/16 v2, 0x1e

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    invoke-static {v2, v3, v0}, Lcom/tencent/guild/aio/util/ad;->a(JI)Landroid/os/VibrationEffect;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->vibrator:Landroid/os/Vibrator;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/tencent/guild/aio/util/ac;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->vibrator:Landroid/os/Vibrator;

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3}, Landroid/os/Vibrator;->vibrate(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lcom/tencent/tavsticker/core/TAVStickerContentView;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    :goto_0
    instance-of v0, p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->curStickerEditView:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 18
    .line 19
    return-void
.end method

.method public getStickerEditView()Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->curStickerEditView:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;->getInstance()Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;->addStickerEventListener(Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/IStickerEventListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;->getInstance()Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;->removeStickerEventListener(Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/IStickerEventListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->isStickerTouching:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->needVibrate:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->curStickerEditView:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->isDrawGuideLine()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerOperationMode;->OP_DRAG:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 26
    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->drawSolidLine(Landroid/graphics/Canvas;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerOperationMode;->OP_NONE:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->drawDashLine(Landroid/graphics/Canvas;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->needVibrate:Z

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->checkVibrateInterval()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->TAG:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v0, "startVibrator"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->startVibrator()V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public onStickerDataChanged(Lcom/tencent/tavsticker/model/TAVSticker;Lcom/tencent/tavsticker/model/TAVStickerOperationMode;FFFF)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->centerX:F

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->centerY:F

    .line 6
    .line 7
    iput p6, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->rotate:F

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p4, "onStickerDataChanged -> sticker : $sticker, centerX : $centerX, centerY : $centerY, scale : $scale, rotate : $rotate , operationMode"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p1, p2}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onStickerStatusChanged(Lcom/tencent/tavsticker/model/TAVSticker;ZZ)V
    .locals 1

    .line 1
    iput-boolean p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->isStickerTouching:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/tavsticker/model/TAVStickerOperationMode;->OP_NONE:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->operationMode:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "onStickerStatusChanged -> sticker : $sticker, isTouching :"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p1, p2}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setNeedOperate(ZLandroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->needOperate:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContentView;->dispatchTouchEventListener:Lcom/tencent/tavsticker/core/TAVStickerContentView$DispatchTouchEventListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    xor-int/lit8 v1, p1, 0x1

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/tavsticker/core/TAVStickerContentView$DispatchTouchEventListener;->setInterceptEvent(Ljava/lang/Boolean;)V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->parentLeft:I

    .line 21
    .line 22
    neg-int p1, p1

    .line 23
    int-to-float p1, p1

    .line 24
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->parentTop:I

    .line 25
    .line 26
    neg-int v0, v0

    .line 27
    int-to-float v0, v0

    .line 28
    invoke-virtual {p2, p1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerContentView;->dispatchTouchEventListener:Lcom/tencent/tavsticker/core/TAVStickerContentView$DispatchTouchEventListener;

    .line 32
    .line 33
    invoke-interface {p1, p2}, Lcom/tencent/tavsticker/core/TAVStickerContentView$DispatchTouchEventListener;->onHackedTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
