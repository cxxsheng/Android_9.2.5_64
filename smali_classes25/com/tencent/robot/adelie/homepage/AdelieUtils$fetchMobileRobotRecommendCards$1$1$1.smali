.class final Lcom/tencent/robot/adelie/homepage/AdelieUtils$fetchMobileRobotRecommendCards$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/AdelieUtils;->H([BLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $cb:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $errMsg:Ljava/lang/String;

.field final synthetic $result:I

.field final synthetic $robotCardRsp:Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;",
            "Lkotlin/Unit;",
            ">;I",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/AdelieUtils$fetchMobileRobotRecommendCards$1$1$1;->$cb:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/robot/adelie/homepage/AdelieUtils$fetchMobileRobotRecommendCards$1$1$1;->$result:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/adelie/homepage/AdelieUtils$fetchMobileRobotRecommendCards$1$1$1;->$errMsg:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/robot/adelie/homepage/AdelieUtils$fetchMobileRobotRecommendCards$1$1$1;->$robotCardRsp:Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/AdelieUtils$fetchMobileRobotRecommendCards$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/AdelieUtils$fetchMobileRobotRecommendCards$1$1$1;->$cb:Lkotlin/jvm/functions/Function3;

    iget v1, p0, Lcom/tencent/robot/adelie/homepage/AdelieUtils$fetchMobileRobotRecommendCards$1$1$1;->$result:I

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/AdelieUtils$fetchMobileRobotRecommendCards$1$1$1;->$errMsg:Ljava/lang/String;

    const-string/jumbo v3, "errMsg"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/tencent/robot/adelie/homepage/AdelieUtils$fetchMobileRobotRecommendCards$1$1$1;->$robotCardRsp:Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;

    const-string/jumbo v4, "robotCardRsp"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
