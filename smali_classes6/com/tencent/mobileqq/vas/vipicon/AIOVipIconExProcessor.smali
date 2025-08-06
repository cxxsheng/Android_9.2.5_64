.class public Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconExProcessor;
.super Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconProcessor;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0017\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016R\u001b\u0010\u0011\u001a\u00020\u000c8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0017\u001a\u00020\u00128\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconExProcessor;",
        "Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconProcessor;",
        "",
        "d",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "msgItem",
        "Landroid/graphics/drawable/Drawable;",
        "H",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "Landroid/widget/ImageView;",
        "V",
        "Lkotlin/Lazy;",
        "I",
        "()Landroid/widget/ImageView;",
        "iconView",
        "Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;",
        "W",
        "Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;",
        "J",
        "()Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;",
        "refreshFlag",
        "Landroid/content/Context;",
        "context",
        "Landroid/widget/LinearLayout;",
        "rootView",
        "<init>",
        "(Landroid/content/Context;Landroid/widget/LinearLayout;)V",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final V:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/LinearLayout;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/LinearLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "rootView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconProcessor;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconExProcessor$iconView$2;

    .line 17
    .line 18
    invoke-direct {p2, p1, p0}, Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconExProcessor$iconView$2;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconExProcessor;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconExProcessor;->V:Lkotlin/Lazy;

    .line 26
    .line 27
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;->VIP_ICON_EX_PAYLOAD:Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconExProcessor;->W:Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public H(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Landroid/graphics/drawable/Drawable;
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->F0()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Lcom/tencent/mobileqq/vas/image/c;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/vas/image/c;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/a;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotBizInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotBizInfo;->rule:Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotRule;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotRule;->getPlayCnt()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x1

    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->setLoop(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-object p1
.end method

.method public I()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconExProcessor;->V:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object v0
.end method

.method public J()Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconExProcessor;->W:Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "v"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconProcessor;->onClick(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
