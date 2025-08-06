.class public final Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCard;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public cardType:Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardType;

.field public cards:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardType;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCard;->cardType:Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardType;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCard;->cards:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getCardType()Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCard;->cardType:Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCards()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCard;->cards:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method
