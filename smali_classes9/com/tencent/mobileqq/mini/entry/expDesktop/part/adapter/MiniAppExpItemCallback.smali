.class public final Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpItemCallback;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0002H\u0016J\u0018\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0002H\u0016J\u001a\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpItemCallback;",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;",
        "()V",
        "areContentsTheSame",
        "",
        "oldItem",
        "newItem",
        "areItemsTheSame",
        "getChangePayload",
        "",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;)Z
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->areContentsTheSame(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;)Ljava/lang/Boolean;

    move-result-object p1

    const-string/jumbo p2, "oldItem.areContentsTheSame(newItem)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;

    check-cast p2, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpItemCallback;->areContentsTheSame(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;)Z
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->areItemsTheSame(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;)Ljava/lang/Boolean;

    move-result-object p1

    const-string/jumbo p2, "oldItem.areItemsTheSame(newItem)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;

    check-cast p2, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpItemCallback;->areItemsTheSame(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;)Z

    move-result p1

    return p1
.end method

.method public getChangePayload(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->getChangePayload(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;

    check-cast p2, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpItemCallback;->getChangePayload(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
