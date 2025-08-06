.class final Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$initSwipeBackLayout$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$initSwipeBackLayout$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$initSwipeBackLayout$1;->$swipeBackLayout:Lcom/tencent/mobileqq/guild/media/widget/GuildSwipeBackLayout;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$initSwipeBackLayout$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    const-string/jumbo v0, "[initSwipeBackLayout] onStartSwipeEvent."

    const-string/jumbo v1, "QGMC.GuildMediaScrollViewPresenter"

    const/4 v2, 0x1

    .line 2
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$initSwipeBackLayout$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;->e(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;)Lmqq/util/WeakReference;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "fragmentRef"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelFragment;->sh()Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v3, "media channel, swipe start."

    .line 4
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->notifyGuildFrameVisibleChanged(Ljava/lang/String;Z)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$initSwipeBackLayout$1;->$swipeBackLayout:Lcom/tencent/mobileqq/guild/media/widget/GuildSwipeBackLayout;

    sget-object v2, Lcom/tencent/guild/aio/util/ui/UIUtil;->a:Lcom/tencent/guild/aio/util/ui/UIUtil;

    invoke-virtual {v2}, Lcom/tencent/guild/aio/util/ui/UIUtil;->x()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f081457

    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
