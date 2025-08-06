.class final Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->bindActionPanel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/state/template/data/InviteInfo;",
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
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\n\u00a2\u0006\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "agree",
        "",
        "ignore7Days",
        "info",
        "Lcom/tencent/state/template/data/InviteInfo;",
        "invoke",
        "com/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$1$4"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $context$inlined:Landroid/content/Context;

.field final synthetic $weakRef$inlined:Ljava/lang/ref/WeakReference;

.field final synthetic this$0:Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;Landroid/content/Context;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$3;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$3;->$context$inlined:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$3;->$weakRef$inlined:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lcom/tencent/state/template/data/InviteInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$3;->invoke(ZZLcom/tencent/state/template/data/InviteInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZZLcom/tencent/state/template/data/InviteInfo;)V
    .locals 9
    .param p3    # Lcom/tencent/state/template/data/InviteInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "info"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u4e92\u52a8\u9080\u8bf7\u9762\u677f\u70b9\u51fb agree="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " ignore7Days="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " info="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ChatLandUiComponent"

    .line 4
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$3;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;

    .line 6
    instance-of v1, v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    check-cast v1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    const-class v3, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3, v2}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_2

    .line 7
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3, v2}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_2

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v3

    if-eqz v3, :cond_3

    const-class v4, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v2, v1

    goto :goto_1

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v3

    if-eqz v3, :cond_4

    const-class v4, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v2

    :cond_4
    :goto_1
    move-object v1, v2

    .line 10
    :goto_2
    check-cast v1, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;

    if-eqz v1, :cond_5

    .line 11
    new-instance v0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$3$1;

    invoke-direct {v0, p0, p3}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$3$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$3;Lcom/tencent/state/template/data/InviteInfo;)V

    .line 12
    invoke-virtual {v1, p3, p1, p2, v0}, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;->replyInvite(Lcom/tencent/state/template/data/InviteInfo;ZZLkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void
.end method
