.class public Lcom/tencent/ttpic/openapi/model/NumberRollEffectParams;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public activateTriggerCount:I

.field public activateTriggerTotalCount:I

.field public activateTriggerType:I

.field public alwaysTriggered:Z

.field public countTriggerType:I

.field public id:Ljava/lang/String;

.field public materialImageHeight:I

.field public materialImageWidth:I

.field public numberImageFile:Ljava/lang/String;

.field public numberRollItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ttpic/openapi/model/NumberRollItem;",
            ">;"
        }
    .end annotation
.end field

.field public playCount:I

.field public triggerState:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private triggerType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/model/NumberRollEffectParams;->numberImageFile:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/ttpic/openapi/model/NumberRollEffectParams;->materialImageWidth:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/ttpic/openapi/model/NumberRollEffectParams;->materialImageHeight:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/model/NumberRollEffectParams;->numberRollItems:Ljava/util/ArrayList;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public getTriggerTypeInt()I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/NumberRollEffectParams;->triggerType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return v0

    .line 8
    :catch_0
    sget-object v0, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->FACE_DETECT:Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;

    .line 9
    .line 10
    iget v0, v0, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->value:I

    .line 11
    .line 12
    return v0
.end method

.method public getTriggerTypeString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/NumberRollEffectParams;->triggerType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setTriggerType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/model/NumberRollEffectParams;->triggerType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
