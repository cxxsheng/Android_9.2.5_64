.class final Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager$mFinishListener$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;-><init>()V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager$mFinishListener$1$1$1;->this$0:Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager$mFinishListener$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager$mFinishListener$1$1$1;->this$0:Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;->k(Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager$mFinishListener$1$1$1;->this$0:Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;->k(Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager$mFinishListener$1$1$1;->this$0:Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;->j(Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;)Lcom/tencent/mobileqq/vas/message/ptt/PttMsgItem;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/message/ptt/PttMsgItem;->s2()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string/jumbo v1, ""

    :cond_1
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;->n(Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager$mFinishListener$1$1$1;->this$0:Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;->p(Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;Lcom/tencent/mobileqq/vas/message/ptt/PttMsgItem;)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager$mFinishListener$1$1$1;->this$0:Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;->m(Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager$mFinishListener$1$1$1;->this$0:Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;->o(Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;)V

    :cond_3
    :goto_0
    return-void
.end method
