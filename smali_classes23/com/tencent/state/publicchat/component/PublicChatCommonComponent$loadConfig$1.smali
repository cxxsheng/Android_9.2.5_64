.class public final Lcom/tencent/state/publicchat/component/PublicChatCommonComponent$loadConfig$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;->loadConfig()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Lcom/tencent/state/publicchat/data/PublicChatConfInfo;",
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
        "com/tencent/state/publicchat/component/PublicChatCommonComponent$loadConfig$1",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/publicchat/data/PublicChatConfInfo;",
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
.field final synthetic this$0:Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent$loadConfig$1;->this$0:Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResultFailure(ILjava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    const-string/jumbo v1, "PublicChatCommonComponent"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "failed to load config: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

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

.method public onResultSuccess(Lcom/tencent/state/publicchat/data/PublicChatConfInfo;)V
    .locals 5
    .param p1    # Lcom/tencent/state/publicchat/data/PublicChatConfInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent$loadConfig$1;->this$0:Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;

    invoke-virtual {v0}, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;->getVm()Lcom/tencent/state/publicchat/activity/PublicChatViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/tencent/state/publicchat/activity/PublicChatViewModel;->updateConfig(Lcom/tencent/state/publicchat/data/PublicChatConfInfo;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent$loadConfig$1;->this$0:Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;

    new-instance v1, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent$loadConfig$1$onResultSuccess$1;

    invoke-direct {v1, p1}, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent$loadConfig$1$onResultSuccess$1;-><init>(Lcom/tencent/state/publicchat/data/PublicChatConfInfo;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    const-class v4, Lcom/tencent/state/publicchat/component/IPublicChatEventListener;

    invoke-virtual {v2, v4, v0, v3, v1}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent$loadConfig$1;->this$0:Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;

    invoke-static {v0}, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;->access$getOwner$p(Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;)Lcom/tencent/state/publicchat/IPublicChatOwner;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/state/publicchat/IPublicChatOwner;->onConfigLoaded(Lcom/tencent/state/publicchat/data/PublicChatConfInfo;)V

    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/publicchat/data/PublicChatConfInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent$loadConfig$1;->onResultSuccess(Lcom/tencent/state/publicchat/data/PublicChatConfInfo;)V

    return-void
.end method
