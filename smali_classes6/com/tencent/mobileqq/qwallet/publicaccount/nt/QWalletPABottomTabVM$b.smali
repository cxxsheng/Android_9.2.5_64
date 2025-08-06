.class public final Lcom/tencent/mobileqq/qwallet/publicaccount/nt/QWalletPABottomTabVM$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/base/route/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/publicaccount/nt/QWalletPABottomTabVM;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/qwallet/publicaccount/nt/QWalletPABottomTabVM$b",
        "Lcom/tencent/mvi/base/route/a;",
        "",
        "sticky",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "i",
        "",
        "call",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qwallet/publicaccount/nt/QWalletPABottomTabVM;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/publicaccount/nt/QWalletPABottomTabVM;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/nt/QWalletPABottomTabVM$b;->d:Lcom/tencent/mobileqq/qwallet/publicaccount/nt/QWalletPABottomTabVM;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public call(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 1
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "i"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MultiSelectModeChangeEvent;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/nt/QWalletPABottomTabVM$b;->d:Lcom/tencent/mobileqq/qwallet/publicaccount/nt/QWalletPABottomTabVM;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MultiSelectModeChangeEvent;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MultiSelectModeChangeEvent;->b()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/publicaccount/nt/QWalletPABottomTabVM;->m(Lcom/tencent/mobileqq/qwallet/publicaccount/nt/QWalletPABottomTabVM;Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LongShotModeChangeEvent;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/nt/QWalletPABottomTabVM$b;->d:Lcom/tencent/mobileqq/qwallet/publicaccount/nt/QWalletPABottomTabVM;

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LongShotModeChangeEvent;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LongShotModeChangeEvent;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/publicaccount/nt/QWalletPABottomTabVM;->m(Lcom/tencent/mobileqq/qwallet/publicaccount/nt/QWalletPABottomTabVM;Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenMsgIntent$OnFullScreenModeChanged;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/nt/QWalletPABottomTabVM$b;->d:Lcom/tencent/mobileqq/qwallet/publicaccount/nt/QWalletPABottomTabVM;

    .line 44
    .line 45
    check-cast p1, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenMsgIntent$OnFullScreenModeChanged;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenMsgIntent$OnFullScreenModeChanged;->a()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/publicaccount/nt/QWalletPABottomTabVM;->m(Lcom/tencent/mobileqq/qwallet/publicaccount/nt/QWalletPABottomTabVM;Z)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method public sticky()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
