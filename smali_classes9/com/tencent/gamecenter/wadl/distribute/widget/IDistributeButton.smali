.class public interface abstract Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\'J\u0008\u0010\u0008\u001a\u00020\tH&J\n\u0010\n\u001a\u0004\u0018\u00010\u000bH\'J\u0008\u0010\u000c\u001a\u00020\rH&J\u0008\u0010\u000e\u001a\u00020\rH&J \u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J \u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0015H\u0016J\u0010\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0010\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u001d\u001a\u00020\u0003H&J\u0008\u0010\u001e\u001a\u00020\u0003H\u0016J\u0010\u0010\u001f\u001a\u00020\u00032\u0006\u0010 \u001a\u00020!H&J\u0010\u0010\"\u001a\u00020\u00032\u0006\u0010 \u001a\u00020#H&J\u0008\u0010$\u001a\u00020\u0003H&J\u0018\u0010%\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0015H&\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;",
        "",
        "addEventListener",
        "",
        "listener",
        "Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;",
        "getBgView",
        "Landroid/view/ViewGroup;",
        "getStatus",
        "Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;",
        "getTipsView",
        "Landroid/widget/TextView;",
        "isKuiklyViewDetach",
        "",
        "isKuiklyWidget",
        "onKuiklyDownloadTaskStatusChange",
        "appId",
        "",
        "progress",
        "",
        "taskStatus",
        "",
        "onKuiklyFollowOrSubscribeStatusChange",
        "followStatus",
        "subscribeStatus",
        "onKuiklyWidgetClick",
        "view",
        "Landroid/view/View;",
        "removeEventListener",
        "removeEventListeners",
        "removeKuiklyView",
        "setDataBuilder",
        "builder",
        "Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;",
        "setUiBuilder",
        "Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;",
        "update",
        "updateWithInitStatus",
        "qqgamedownloader-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract addEventListener(Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;)V
    .param p1    # Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getBgView()Landroid/view/ViewGroup;
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5df2\u5e9f\u5f03\uff0cKuikly\u7248\u672c\u7ec4\u4ef6\u8fd4\u56de\u7a7a\uff0c\u8bf7\u52ff\u4f7f\u7528"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getStatus()Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTipsView()Landroid/widget/TextView;
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5df2\u5e9f\u5f03\uff0cKuikly\u7248\u672c\u7ec4\u4ef6\u8fd4\u56de\u7a7a\uff0c\u8bf7\u52ff\u4f7f\u7528"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isKuiklyViewDetach()Z
.end method

.method public abstract isKuiklyWidget()Z
.end method

.method public abstract onKuiklyDownloadTaskStatusChange(Ljava/lang/String;FI)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onKuiklyFollowOrSubscribeStatusChange(Ljava/lang/String;II)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onKuiklyWidgetClick(Landroid/view/View;)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract removeEventListener(Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;)V
    .param p1    # Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract removeEventListeners()V
.end method

.method public abstract removeKuiklyView()V
.end method

.method public abstract setDataBuilder(Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;)V
    .param p1    # Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setUiBuilder(Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;)V
    .param p1    # Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract update()V
.end method

.method public abstract updateWithInitStatus(II)V
.end method
