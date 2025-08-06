.class final Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$initSwipeBackLayout$2;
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$initSwipeBackLayout$2;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$initSwipeBackLayout$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    const/4 v0, 0x1

    const-string/jumbo v1, "[initSwipeBackLayout] onSwipeAioAreaFromRightToLeftEvent."

    const-string/jumbo v2, "QGMC.GuildMediaScrollViewPresenter"

    .line 2
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$initSwipeBackLayout$2;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;->e(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;)Lmqq/util/WeakReference;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "fragmentRef"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelFragment;->oh()Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/tencent/mobileqq/guild/media/aio/b$m;->a:Lcom/tencent/mobileqq/guild/media/aio/b$m;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->Y1(Lcom/tencent/mobileqq/guild/media/aio/b;)V

    :cond_1
    return-void
.end method
