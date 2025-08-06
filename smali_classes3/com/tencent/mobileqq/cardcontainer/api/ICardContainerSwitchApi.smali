.class public interface abstract Lcom/tencent/mobileqq/cardcontainer/api/ICardContainerSwitchApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0008\u0010\u0008\u001a\u00020\u0006H&J\u0008\u0010\n\u001a\u00020\tH&J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\tH&J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u0002H&J\u0008\u0010\u000f\u001a\u00020\u0002H&\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/cardcontainer/api/ICardContainerSwitchApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "remoteShowCardContainerSwitch",
        "Lcom/tencent/mobileqq/cardcontainer/api/a;",
        "listener",
        "",
        "setCardContainerSwitchChangedListener",
        "removeCardContainerSwitchChangedListener",
        "Lcom/tencent/mobileqq/cardcontainer/data/CardContainerSwitchState;",
        "getRemoteCardContainerSwitchState",
        "state",
        "setRemoteCardContainerSwitchState",
        "show",
        "setLocalCardContainerSwitchShowingState",
        "getLocalCardContainerSwitchShowingState",
        "cardcontainer_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getLocalCardContainerSwitchShowingState()Z
.end method

.method public abstract getRemoteCardContainerSwitchState()Lcom/tencent/mobileqq/cardcontainer/data/CardContainerSwitchState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract remoteShowCardContainerSwitch()Z
.end method

.method public abstract removeCardContainerSwitchChangedListener()V
.end method

.method public abstract setCardContainerSwitchChangedListener(Lcom/tencent/mobileqq/cardcontainer/api/a;)V
    .param p1    # Lcom/tencent/mobileqq/cardcontainer/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setLocalCardContainerSwitchShowingState(Z)V
.end method

.method public abstract setRemoteCardContainerSwitchState(Lcom/tencent/mobileqq/cardcontainer/data/CardContainerSwitchState;)V
    .param p1    # Lcom/tencent/mobileqq/cardcontainer/data/CardContainerSwitchState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
