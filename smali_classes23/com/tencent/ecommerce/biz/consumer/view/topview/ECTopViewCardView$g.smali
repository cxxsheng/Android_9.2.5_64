.class public final Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$g;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$g",
        "Landroid/os/Handler;",
        "Landroid/os/Message;",
        "msg",
        "",
        "handleMessage",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;Landroid/os/Looper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$g;->a:Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$g;->a:Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;->n(Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$g;->a:Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;->a(Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$g;->a:Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;->i(Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
