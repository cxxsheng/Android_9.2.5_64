.class public final Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/delegate/SubPageMiniAppRvHorizontalDelegatesManager;
.super Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/delegate/SubPageMiniAppRvHorizontalDelegatesManager;",
        "Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;",
        "",
        "Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;",
        "()V",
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
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/delegate/SubPageMiniAppRvHorizontalDelegate;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/delegate/SubPageMiniAppRvHorizontalDelegate;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x3e9

    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(ILcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 12
    .line 13
    .line 14
    return-void
.end method
