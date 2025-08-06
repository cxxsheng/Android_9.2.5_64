.class final Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$initSwipeBackLayout$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;->x(Lcom/tencent/mobileqq/guild/media/widget/GuildSwipeBackLayout;)V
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "invoke"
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
.field final synthetic $swipeBackLayout:Lcom/tencent/mobileqq/guild/media/widget/GuildSwipeBackLayout;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;Lcom/tencent/mobileqq/guild/media/widget/GuildSwipeBackLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$initSwipeBackLayout$3;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$initSwipeBackLayout$3;->$swipeBackLayout:Lcom/tencent/mobileqq/guild/media/widget/GuildSwipeBackLayout;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$initSwipeBackLayout$3;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$initSwipeBackLayout$3;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;->f(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[initSwipeBackLayout] onScrollFinish: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "QGMC.GuildMediaScrollViewPresenter"

    const/4 v2, 0x1

    .line 3
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v0, "fragmentRef"

    const/4 v1, 0x0

    if-nez p1, :cond_2

    .line 4
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$initSwipeBackLayout$3;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;

    invoke-static {v3}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;->f(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$initSwipeBackLayout$3;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;

    invoke-static {v3}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;->e(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;)Lmqq/util/WeakReference;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelFragment;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelFragment;->Sh()V

    .line 6
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$initSwipeBackLayout$3;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;

    invoke-static {v3, v2}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;->n(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;Z)V

    goto :goto_1

    .line 7
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$initSwipeBackLayout$3;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;

    invoke-static {v3}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;->e(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;)Lmqq/util/WeakReference;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelFragment;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelFragment;->getRootView()Landroid/view/View;

    move-result-object v3

    goto :goto_0

    :cond_4
    move-object v3, v1

    :goto_0
    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    const/4 v3, 0x0

    if-eqz p1, :cond_7

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$initSwipeBackLayout$3;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;->m(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$initSwipeBackLayout$3;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;->e(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;)Lmqq/util/WeakReference;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_6
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelFragment;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelFragment;->sh()Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string/jumbo v4, "media channel, swipe cancel."

    .line 10
    invoke-interface {p1, v4, v3}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->notifyGuildFrameVisibleChanged(Ljava/lang/String;Z)V

    .line 11
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$initSwipeBackLayout$3;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;->e(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;)Lmqq/util/WeakReference;

    move-result-object p1

    if-nez p1, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v1, p1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelFragment;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-ne p1, v2, :cond_9

    goto :goto_3

    :cond_9
    move v2, v3

    :goto_3
    if-eqz v2, :cond_a

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$initSwipeBackLayout$3;->$swipeBackLayout:Lcom/tencent/mobileqq/guild/media/widget/GuildSwipeBackLayout;

    sget-object v0, Lcom/tencent/guild/aio/util/ui/UIUtil;->a:Lcom/tencent/guild/aio/util/ui/UIUtil;

    invoke-virtual {v0}, Lcom/tencent/guild/aio/util/ui/UIUtil;->x()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060890

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_a
    return-void
.end method
