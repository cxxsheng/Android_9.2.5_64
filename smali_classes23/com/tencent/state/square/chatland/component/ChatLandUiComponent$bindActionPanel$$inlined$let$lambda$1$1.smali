.class final Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "ok",
        "",
        "invoke",
        "com/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$1$2$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$1$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$1;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 8

    if-eqz p1, :cond_5

    .line 2
    iget-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$1$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$1;

    iget-object p1, p1, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;

    .line 3
    instance-of v0, p1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    const-class v2, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    invoke-static {p1}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v2

    if-eqz v2, :cond_3

    const-class v3, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 6
    :cond_3
    invoke-static {p1}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v2

    if-eqz v2, :cond_4

    const-class v3, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object p1

    move-object v0, p1

    goto :goto_1

    :cond_4
    move-object v0, v1

    .line 7
    :goto_1
    check-cast v0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    if-eqz v0, :cond_5

    const/4 p1, 0x1

    .line 8
    invoke-static {v0, v1, p1, v1}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->doLeave$default(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_5
    return-void
.end method
