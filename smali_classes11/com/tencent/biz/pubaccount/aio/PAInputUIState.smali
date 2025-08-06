.class public abstract Lcom/tencent/biz/pubaccount/aio/PAInputUIState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/base/mvi/part/InputUIState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/aio/PAInputUIState$InitState;,
        Lcom/tencent/biz/pubaccount/aio/PAInputUIState$OnResumeState;,
        Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SetCustomMenuDataState;,
        Lcom/tencent/biz/pubaccount/aio/PAInputUIState$CustomMenuSwitchBtnVisibleState;,
        Lcom/tencent/biz/pubaccount/aio/PAInputUIState$InputContainerVisibleState;,
        Lcom/tencent/biz/pubaccount/aio/PAInputUIState$CustomMenuDismissPopupMenuState;,
        Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SwitchMenuDataState;,
        Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SetMultiSelectBarVisibility;,
        Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SetLongShotBarVisibility;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\t\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000cB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\t\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/aio/PAInputUIState;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        "<init>",
        "()V",
        "CustomMenuDismissPopupMenuState",
        "CustomMenuSwitchBtnVisibleState",
        "InitState",
        "InputContainerVisibleState",
        "OnResumeState",
        "SetCustomMenuDataState",
        "SetLongShotBarVisibility",
        "SetMultiSelectBarVisibility",
        "SwitchMenuDataState",
        "Lcom/tencent/biz/pubaccount/aio/PAInputUIState$CustomMenuDismissPopupMenuState;",
        "Lcom/tencent/biz/pubaccount/aio/PAInputUIState$CustomMenuSwitchBtnVisibleState;",
        "Lcom/tencent/biz/pubaccount/aio/PAInputUIState$InitState;",
        "Lcom/tencent/biz/pubaccount/aio/PAInputUIState$InputContainerVisibleState;",
        "Lcom/tencent/biz/pubaccount/aio/PAInputUIState$OnResumeState;",
        "Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SetCustomMenuDataState;",
        "Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SetLongShotBarVisibility;",
        "Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SetMultiSelectBarVisibility;",
        "Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SwitchMenuDataState;",
        "qqpubaccount_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/aio/PAInputUIState;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic eventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mvi/base/route/h;->a(Lcom/tencent/mvi/base/route/i;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
