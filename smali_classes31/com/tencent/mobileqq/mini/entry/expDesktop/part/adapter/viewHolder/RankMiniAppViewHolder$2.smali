.class public final Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder$2;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0018\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder$2",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;",
        "areContentsTheSame",
        "",
        "p0",
        "p1",
        "areItemsTheSame",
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
.method constructor <init>()V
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

    .line 1
    const-string/jumbo v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "p1"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;

    check-cast p2, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder$2;->areContentsTheSame(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;)Z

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

    .line 1
    const-string/jumbo v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "p1"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;

    check-cast p2, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder$2;->areItemsTheSame(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;)Z

    move-result p1

    return p1
.end method
