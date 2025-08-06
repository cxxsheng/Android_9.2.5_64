.class final Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$quickTakeSeat$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->quickTakeSeat(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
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
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "err",
        "",
        "prompt",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $autoSwitch:Z

.field final synthetic this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$quickTakeSeat$2;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$quickTakeSeat$2;->$autoSwitch:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$quickTakeSeat$2;->invoke(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-boolean v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$quickTakeSeat$2;->$autoSwitch:Z

    const/4 v1, 0x1

    const-string/jumbo v2, "ChatLandSeatComponent"

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const/16 v0, -0x5dd6

    if-ne p1, v0, :cond_6

    .line 3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object p1

    const-string/jumbo p2, "\u5feb\u6377\u5165\u5ea7\u5931\u8d25\uff0c\u81ea\u52a8\u6362\u623f\u5e76\u518d\u6b21\u5c1d\u8bd5\u5feb\u6377\u5165\u5ea7"

    invoke-interface {p1, v2, p2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$quickTakeSeat$2;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    .line 5
    instance-of p2, p1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    if-nez p2, :cond_0

    move-object p2, v3

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    check-cast p2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    const-class v0, Lcom/tencent/state/template/map/component/TemplateRoomComponent;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0, v3}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object p2

    if-eqz p2, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0, v3}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object p2

    if-eqz p2, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    invoke-static {p1}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v4

    if-eqz v4, :cond_3

    const-class v5, Lcom/tencent/state/template/map/component/TemplateRoomComponent;

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object p2

    if-eqz p2, :cond_3

    goto :goto_1

    .line 8
    :cond_3
    invoke-static {p1}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v4

    if-eqz v4, :cond_4

    const-class v5, Lcom/tencent/state/template/map/component/TemplateRoomComponent;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object p1

    move-object p2, p1

    goto :goto_1

    :cond_4
    move-object p2, v3

    .line 9
    :goto_1
    check-cast p2, Lcom/tencent/state/template/map/component/TemplateRoomComponent;

    if-eqz p2, :cond_5

    .line 10
    new-instance p1, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$quickTakeSeat$2$1;

    invoke-direct {p1, p0}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$quickTakeSeat$2$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$quickTakeSeat$2;)V

    invoke-static {p2, v3, p1, v1, v3}, Lcom/tencent/state/template/map/component/TemplateRoomComponent;->switchRoom$default(Lcom/tencent/state/template/map/component/TemplateRoomComponent;Lcom/tencent/state/template/data/SitDownTagParams;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_5
    return-void

    .line 11
    :cond_6
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u5feb\u6377\u5165\u5ea7\u5931\u8d25 err="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " prompt="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_8

    .line 12
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    move v1, p1

    :cond_8
    :goto_2
    if-nez v1, :cond_a

    .line 13
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$quickTakeSeat$2;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    invoke-static {v1}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->access$getFragment$p(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    :cond_9
    invoke-interface {v0, v3, p2, p1}, Lcom/tencent/state/square/ICommonUtils;->showToastSafely(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_3

    .line 14
    :cond_a
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$quickTakeSeat$2;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    invoke-static {v0}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->access$getFragment$p(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    :cond_b
    const-string/jumbo v0, "\u4eba\u6ee1\u5566\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    invoke-interface {p2, v3, v0, p1}, Lcom/tencent/state/square/ICommonUtils;->showToastSafely(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_3
    return-void
.end method
