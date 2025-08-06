.class public final Lcom/tencent/state/template/map/component/TemplateRoomComponent$switchRoom$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/template/map/component/TemplateRoomComponent;->switchRoom(Lcom/tencent/state/template/data/SitDownTagParams;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Lcom/tencent/state/template/data/EnterRoomInfo;",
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
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001a\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/state/template/map/component/TemplateRoomComponent$switchRoom$2",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/template/data/EnterRoomInfo;",
        "onResultFailure",
        "",
        "error",
        "",
        "message",
        "",
        "onResultSuccess",
        "result",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $focusParams:Lcom/tencent/state/template/data/SitDownTagParams;

.field final synthetic $onFinish:Lkotlin/jvm/functions/Function1;

.field final synthetic this$0:Lcom/tencent/state/template/map/component/TemplateRoomComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/template/map/component/TemplateRoomComponent;Lcom/tencent/state/template/data/SitDownTagParams;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/template/data/SitDownTagParams;",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/template/map/component/TemplateRoomComponent$switchRoom$2;->this$0:Lcom/tencent/state/template/map/component/TemplateRoomComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/template/map/component/TemplateRoomComponent$switchRoom$2;->$focusParams:Lcom/tencent/state/template/data/SitDownTagParams;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/template/map/component/TemplateRoomComponent$switchRoom$2;->$onFinish:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResultFailure(ILjava/lang/String;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lcom/tencent/state/template/map/component/TemplateRoomComponent$switchRoom$2;->this$0:Lcom/tencent/state/template/map/component/TemplateRoomComponent;

    invoke-static {p1}, Lcom/tencent/state/template/map/component/TemplateRoomComponent;->access$dismissLoading(Lcom/tencent/state/template/map/component/TemplateRoomComponent;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/state/template/map/component/TemplateRoomComponent$switchRoom$2;->$onFinish:Lkotlin/jvm/functions/Function1;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lcom/tencent/state/template/map/component/TemplateRoomComponent$switchRoom$2;->this$0:Lcom/tencent/state/template/map/component/TemplateRoomComponent;

    .line 5
    instance-of p2, p1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object p2, v0

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    check-cast p2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    const-class v1, Lcom/tencent/state/template/map/component/TemplatePushComponent;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v1, v0}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object p2

    if-eqz p2, :cond_1

    goto :goto_2

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v1, v0}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object p2

    if-eqz p2, :cond_2

    goto :goto_2

    .line 7
    :cond_2
    invoke-static {p1}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v2, Lcom/tencent/state/template/map/component/TemplatePushComponent;

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object p2

    if-eqz p2, :cond_3

    move-object v0, p2

    goto :goto_1

    .line 8
    :cond_3
    invoke-static {p1}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v2, Lcom/tencent/state/template/map/component/TemplatePushComponent;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v0

    :cond_4
    :goto_1
    move-object p2, v0

    .line 9
    :goto_2
    check-cast p2, Lcom/tencent/state/template/map/component/TemplatePushComponent;

    if-eqz p2, :cond_5

    .line 10
    invoke-virtual {p2}, Lcom/tencent/state/template/map/component/TemplatePushComponent;->restartPush()V

    :cond_5
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/service/ResultCallback$DefaultImpls;->onResultFailure(Lcom/tencent/state/service/ResultCallback;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResultSuccess(Lcom/tencent/state/template/data/EnterRoomInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/state/template/data/EnterRoomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/template/map/component/TemplateRoomComponent$switchRoom$2;->this$0:Lcom/tencent/state/template/map/component/TemplateRoomComponent;

    invoke-virtual {v0}, Lcom/tencent/state/template/map/component/TemplateRoomComponent;->ensureLibraryTop()V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/state/template/data/EnterRoomInfo;->setReenter(Z)V

    .line 4
    iget-object v0, p0, Lcom/tencent/state/template/map/component/TemplateRoomComponent$switchRoom$2;->this$0:Lcom/tencent/state/template/map/component/TemplateRoomComponent;

    iget-object v1, p0, Lcom/tencent/state/template/map/component/TemplateRoomComponent$switchRoom$2;->$focusParams:Lcom/tencent/state/template/data/SitDownTagParams;

    invoke-virtual {v0, p1, v1}, Lcom/tencent/state/template/map/component/TemplateRoomComponent;->onEnterRoomRsp(Lcom/tencent/state/template/data/EnterRoomInfo;Lcom/tencent/state/template/data/SitDownTagParams;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/state/template/map/component/TemplateRoomComponent$switchRoom$2;->this$0:Lcom/tencent/state/template/map/component/TemplateRoomComponent;

    invoke-static {p1}, Lcom/tencent/state/template/map/component/TemplateRoomComponent;->access$dismissLoading(Lcom/tencent/state/template/map/component/TemplateRoomComponent;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/state/template/map/component/TemplateRoomComponent$switchRoom$2;->$onFinish:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/template/data/EnterRoomInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/state/template/map/component/TemplateRoomComponent$switchRoom$2;->onResultSuccess(Lcom/tencent/state/template/data/EnterRoomInfo;)V

    return-void
.end method
