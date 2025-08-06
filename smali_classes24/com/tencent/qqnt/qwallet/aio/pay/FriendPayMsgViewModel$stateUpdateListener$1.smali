.class final Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel$stateUpdateListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;-><init>()V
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
.field final synthetic this$0:Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel$stateUpdateListener$1;->this$0:Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel$stateUpdateListener$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel$stateUpdateListener$1;->this$0:Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;

    invoke-static {v0}, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;->R1(Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel$stateUpdateListener$1;->this$0:Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;

    invoke-static {v1}, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;->Q1(Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "FriendPayMsgViewModel: stateUpdateListener "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel$stateUpdateListener$1;->this$0:Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;

    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/pay/j;->C1()Lcom/tencent/qqnt/qwallet/aio/pay/g;

    move-result-object v0

    const v1, 0x7f083f27

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->g(Ljava/lang/Integer;)V

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->f(Z)V

    .line 6
    iget-object v1, p0, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel$stateUpdateListener$1;->this$0:Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;

    invoke-virtual {v1}, Lcom/tencent/qqnt/qwallet/aio/pay/j;->E1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
