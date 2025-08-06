.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/zplan/AIOZPlanContentComponent$ZPlanSelectableLinearLayout;
.super Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/zplan/AIOZPlanContentComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ZPlanSelectableLinearLayout"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R$\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/zplan/AIOZPlanContentComponent$ZPlanSelectableLinearLayout;",
        "Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;",
        "",
        "F0",
        "Lcom/tencent/mobileqq/aio/msg/ZPlanMsgItem;",
        "W",
        "Lcom/tencent/mobileqq/aio/msg/ZPlanMsgItem;",
        "getZPlanMsgItem",
        "()Lcom/tencent/mobileqq/aio/msg/ZPlanMsgItem;",
        "setZPlanMsgItem",
        "(Lcom/tencent/mobileqq/aio/msg/ZPlanMsgItem;)V",
        "zPlanMsgItem",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "aio_ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private W:Lcom/tencent/mobileqq/aio/msg/ZPlanMsgItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public F0()Ljava/lang/CharSequence;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/zplan/AIOZPlanContentComponent$ZPlanSelectableLinearLayout;->W:Lcom/tencent/mobileqq/aio/msg/ZPlanMsgItem;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->F0()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "super.getSelectContent()"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/utils/d;->n(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final setZPlanMsgItem(Lcom/tencent/mobileqq/aio/msg/ZPlanMsgItem;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/aio/msg/ZPlanMsgItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/zplan/AIOZPlanContentComponent$ZPlanSelectableLinearLayout;->W:Lcom/tencent/mobileqq/aio/msg/ZPlanMsgItem;

    .line 2
    .line 3
    return-void
.end method
