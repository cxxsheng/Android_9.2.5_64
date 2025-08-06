.class public interface abstract Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$IPayChannelItemClickListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IPayChannelItemClickListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH&\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$IPayChannelItemClickListener;",
        "",
        "onItemClick",
        "",
        "payChannelBean",
        "Lcom/tenpay/pay/model/PayChannelBean;",
        "position",
        "",
        "onMiniAppClick",
        "miniApp",
        "Lcom/tenpay/pay/model/PayChannelBean$MiniApp;",
        "qwallet-impl_release"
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
.method public abstract onItemClick(Lcom/tenpay/pay/model/PayChannelBean;I)V
    .param p1    # Lcom/tenpay/pay/model/PayChannelBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onMiniAppClick(Lcom/tenpay/pay/model/PayChannelBean;Lcom/tenpay/pay/model/PayChannelBean$MiniApp;)V
    .param p1    # Lcom/tenpay/pay/model/PayChannelBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/pay/model/PayChannelBean$MiniApp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
