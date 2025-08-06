.class public final Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$doLoadAndShowInteractionAvatar$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;->doLoadAndShowInteractionAvatar(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Lcom/tencent/state/template/data/InterResourceInfo;",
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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$doLoadAndShowInteractionAvatar$2",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/template/data/InterResourceInfo;",
        "onResultSuccess",
        "",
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
.field final synthetic $onSuccess:Lkotlin/jvm/functions/Function1;

.field final synthetic this$0:Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$doLoadAndShowInteractionAvatar$2;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$doLoadAndShowInteractionAvatar$2;->$onSuccess:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResultFailure(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/state/service/ResultCallback$DefaultImpls;->onResultFailure(Lcom/tencent/state/service/ResultCallback;ILjava/lang/String;)V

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

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/service/ResultCallback$DefaultImpls;->onResultFailure(Lcom/tencent/state/service/ResultCallback;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResultSuccess(Lcom/tencent/state/template/data/InterResourceInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/state/template/data/InterResourceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$doLoadAndShowInteractionAvatar$2;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;

    invoke-virtual {p1}, Lcom/tencent/state/template/data/InterResourceInfo;->getSenderInfo()Lcom/tencent/state/template/data/InterSenderInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/template/data/InterSenderInfo;->getUin()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;->access$updateInteractionItem(Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;Ljava/lang/String;Lcom/tencent/state/template/data/InterResourceInfo;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$doLoadAndShowInteractionAvatar$2;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;

    invoke-virtual {p1}, Lcom/tencent/state/template/data/InterResourceInfo;->getReceiverInfo()Lcom/tencent/state/template/data/InterReceiverInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/template/data/InterReceiverInfo;->getUin()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;->access$updateInteractionItem(Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;Ljava/lang/String;Lcom/tencent/state/template/data/InterResourceInfo;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$doLoadAndShowInteractionAvatar$2;->$onSuccess:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/template/data/InterResourceInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$doLoadAndShowInteractionAvatar$2;->onResultSuccess(Lcom/tencent/state/template/data/InterResourceInfo;)V

    return-void
.end method
