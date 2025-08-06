.class final Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction$receiverInfo$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/meme/action/MODE;Lcom/tencent/zplan/common/model/AppTheme;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/zplan/meme/model/a;Lcom/tencent/zplan/meme/model/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/zplan/meme/model/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/zplan/meme/model/d;",
        "invoke",
        "()Lcom/tencent/zplan/meme/model/d;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic $expectReceiverGender:Ljava/lang/Integer;

.field final synthetic $receiverUin:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction$receiverInfo$2;->this$0:Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction$receiverInfo$2;->$receiverUin:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction$receiverInfo$2;->$expectReceiverGender:Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/zplan/meme/model/d;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/zplan/meme/model/d;

    iget-object v1, p0, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction$receiverInfo$2;->$receiverUin:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction$receiverInfo$2;->$expectReceiverGender:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction$receiverInfo$2;->this$0:Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    invoke-virtual {v3}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getReceiverAvatarCharacterInfo()Lcom/tencent/zplan/meme/model/a;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/zplan/meme/model/d;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/zplan/meme/model/a;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction$receiverInfo$2;->invoke()Lcom/tencent/zplan/meme/model/d;

    move-result-object v0

    return-object v0
.end method
