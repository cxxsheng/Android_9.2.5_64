.class final Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopBottomPart$setLiveDataObserver$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopBottomPart$setLiveDataObserver$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopBottomPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopBottomPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopBottomPart$setLiveDataObserver$1$1$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopBottomPart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopBottomPart$setLiveDataObserver$1$1$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/utils/SimpleModeHelper;->z()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopBottomPart$setLiveDataObserver$1$1$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopBottomPart;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopPartHost;

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.mini.entry.expDesktop.part.MiniAppExpDesktopPartHost"

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopBottomPart$setLiveDataObserver$1$1$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopBottomPart;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopPartHost;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopPartHost;->getTabHostDivider()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopBottomPart$setLiveDataObserver$1$1$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopBottomPart;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopPartHost;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopPartHost;->getTabHostDivider()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    .line 6
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopBottomPart$setLiveDataObserver$1$1$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopBottomPart;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopBottomPart;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    const-string/jumbo v1, "not need show tab host divider!"

    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
