.class public Lcom/tencent/ttpic/openapi/PTEmotionAttr;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final EMOTION_TYPE_SMILE:I = 0xe

.field public static final EXPRESSION_DETECT_FOR_EVERY_FACE:Ljava/lang/String; = "expressionDetectForEveryFace"


# instance fields
.field private isCurrentFrameSmile:Z

.field private isSmile:Z

.field private isSmiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private smileValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private value:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/ttpic/openapi/PTEmotionAttr;->value:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/PTEmotionAttr;->isCurrentFrameSmile:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/PTEmotionAttr;->isSmile:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getIsSmiles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTEmotionAttr;->isSmiles:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSmileValues()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTEmotionAttr;->smileValues:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/openapi/PTEmotionAttr;->value:I

    .line 2
    .line 3
    return v0
.end method

.method public isSmile()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ttpic/openapi/PTEmotionAttr;->isCurrentFrameSmile:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ttpic/openapi/PTEmotionAttr;->isSmile:Z

    .line 8
    .line 9
    return v0
.end method

.method public setCurrentFrameSmile(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ttpic/openapi/PTEmotionAttr;->isCurrentFrameSmile:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsSmiles(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTEmotionAttr;->isSmiles:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setSmile(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ttpic/openapi/PTEmotionAttr;->isSmile:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSmileValues(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTEmotionAttr;->smileValues:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/openapi/PTEmotionAttr;->value:I

    .line 2
    .line 3
    return-void
.end method
