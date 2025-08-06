.class public interface abstract Lcom/tencent/mobileqq/guild/media/thirdapp/widget/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0005\u001a\u00020\u0004H&J\u0018\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H&J\u0010\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH&J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH&J\u0010\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fH&J\u0010\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0012H&J\u0008\u0010\u0015\u001a\u00020\u0002H&J\u0008\u0010\u0016\u001a\u00020\u0002H&J\u0010\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0004H&J\u0008\u0010\u0019\u001a\u00020\u0002H&J\u0008\u0010\u001a\u001a\u00020\u0002H&\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/thirdapp/widget/f;",
        "",
        "",
        "c",
        "",
        "d",
        "width",
        "height",
        "setThirdAppSize",
        "",
        "show",
        "b",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;",
        "appInfo",
        "setThirdAppInfo",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/e;",
        "appPreloadInfo",
        "setThirdAppPreloadInfo",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/widget/g;",
        "listener",
        "setThirdAppClickListener",
        "a",
        "setPortraitFullUI",
        "screenMode",
        "setResetUI",
        "setLandFullUI",
        "setHorizontalMarginGone",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Z)V
.end method

.method public abstract c()V
.end method

.method public abstract d()I
.end method

.method public abstract setHorizontalMarginGone()V
.end method

.method public abstract setLandFullUI()V
.end method

.method public abstract setPortraitFullUI()V
.end method

.method public abstract setResetUI(I)V
.end method

.method public abstract setThirdAppClickListener(Lcom/tencent/mobileqq/guild/media/thirdapp/widget/g;)V
    .param p1    # Lcom/tencent/mobileqq/guild/media/thirdapp/widget/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setThirdAppInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;)V
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setThirdAppPreloadInfo(Lcom/tencent/mobileqq/guild/media/thirdapp/e;)V
    .param p1    # Lcom/tencent/mobileqq/guild/media/thirdapp/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setThirdAppSize(II)V
.end method
