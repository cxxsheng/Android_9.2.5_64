.class public interface abstract Lcom/tencent/ecommerce/biz/consumer/xinghuan/IECXingHuanGameButton;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H&J\u0008\u0010\u000b\u001a\u00020\u0006H&J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH&J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH&J\n\u0010\u0011\u001a\u0004\u0018\u00010\u0010H&J\n\u0010\u0013\u001a\u0004\u0018\u00010\u0012H&\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/consumer/xinghuan/IECXingHuanGameButton;",
        "",
        "Landroid/view/View;",
        "getView",
        "Lja0/a;",
        "data",
        "",
        "setData",
        "Lja0/b;",
        "ui",
        "setUi",
        "update",
        "Lcom/tencent/ecommerce/biz/consumer/xinghuan/IGameEventListener;",
        "listener",
        "addEventListener",
        "removeEventListener",
        "Landroid/view/ViewGroup;",
        "getBgView",
        "Landroid/widget/TextView;",
        "getTipsView",
        "ecommerce_api_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract addEventListener(Lcom/tencent/ecommerce/biz/consumer/xinghuan/IGameEventListener;)V
    .param p1    # Lcom/tencent/ecommerce/biz/consumer/xinghuan/IGameEventListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getBgView()Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getTipsView()Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getView()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract removeEventListener(Lcom/tencent/ecommerce/biz/consumer/xinghuan/IGameEventListener;)V
    .param p1    # Lcom/tencent/ecommerce/biz/consumer/xinghuan/IGameEventListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setData(Lja0/a;)V
    .param p1    # Lja0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setUi(Lja0/b;)V
    .param p1    # Lja0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract update()V
.end method
