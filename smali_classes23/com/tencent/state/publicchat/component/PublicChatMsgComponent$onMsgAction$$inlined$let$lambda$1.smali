.class final Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$onMsgAction$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->onMsgAction(Lcom/tencent/state/publicchat/action/MsgAction;)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "com/tencent/state/publicchat/component/PublicChatMsgComponent$onMsgAction$1$3"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $action$inlined:Lcom/tencent/state/publicchat/action/MsgAction;

.field final synthetic this$0:Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;Lcom/tencent/state/publicchat/action/MsgAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$onMsgAction$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$onMsgAction$$inlined$let$lambda$1;->$action$inlined:Lcom/tencent/state/publicchat/action/MsgAction;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$onMsgAction$$inlined$let$lambda$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$onMsgAction$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;

    invoke-static {v0}, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->access$getFragment$p(Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->onResume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v1

    const-string/jumbo v2, "PublicChatMsgComponent"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "ReportFragment onBackCb onResume error "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method
