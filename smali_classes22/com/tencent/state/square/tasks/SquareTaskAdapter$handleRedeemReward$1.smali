.class final Lcom/tencent/state/square/tasks/SquareTaskAdapter$handleRedeemReward$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/tasks/SquareTaskAdapter;->handleRedeemReward(Ldv4/i;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ldv4/h;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Ldv4/h;",
        "it",
        "",
        "invoke",
        "(Ldv4/h;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $index:I

.field final synthetic $reward:Ldv4/i;

.field final synthetic this$0:Lcom/tencent/state/square/tasks/SquareTaskAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/tasks/SquareTaskAdapter;Ldv4/i;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$handleRedeemReward$1;->this$0:Lcom/tencent/state/square/tasks/SquareTaskAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$handleRedeemReward$1;->$reward:Ldv4/i;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$handleRedeemReward$1;->$index:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldv4/h;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$handleRedeemReward$1;->invoke(Ldv4/h;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ldv4/h;)V
    .locals 3
    .param p1    # Ldv4/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object p1

    .line 3
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string/jumbo v1, "\u79ef\u5206\u4e0d\u8db3"

    const/4 v2, 0x0

    .line 4
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/state/square/ICommonUtils;->showToastSafely(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$handleRedeemReward$1;->$reward:Ldv4/i;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ldv4/i;->h:Z

    .line 6
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$handleRedeemReward$1;->this$0:Lcom/tencent/state/square/tasks/SquareTaskAdapter;

    iget v1, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$handleRedeemReward$1;->$index:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$handleRedeemReward$1;->this$0:Lcom/tencent/state/square/tasks/SquareTaskAdapter;

    iget-object v1, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$handleRedeemReward$1;->$reward:Ldv4/i;

    invoke-static {v0, v1, p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->access$showUnlockActionDialog(Lcom/tencent/state/square/tasks/SquareTaskAdapter;Ldv4/i;Ldv4/h;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$handleRedeemReward$1;->this$0:Lcom/tencent/state/square/tasks/SquareTaskAdapter;

    invoke-virtual {p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->getOnHandleQuestFinished()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_1
    return-void
.end method
