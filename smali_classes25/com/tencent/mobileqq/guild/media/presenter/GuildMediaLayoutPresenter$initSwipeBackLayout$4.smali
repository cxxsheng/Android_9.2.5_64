.class final Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$initSwipeBackLayout$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "x",
        "",
        "y",
        "invoke",
        "(FF)Ljava/lang/Boolean;"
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$initSwipeBackLayout$4;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(FF)Ljava/lang/Boolean;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$initSwipeBackLayout$4;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;->e(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;)Lmqq/util/WeakReference;

    move-result-object v0

    const/4 v1, 0x0

    const-string/jumbo v2, "fragmentRef"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelFragment;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelFragment;->oh()Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->U1(FF)Z

    move-result v0

    if-ne v0, v3, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$initSwipeBackLayout$4;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;

    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;->d(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;FF)Z

    move-result p1

    if-nez p1, :cond_7

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$initSwipeBackLayout$4;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;->e(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;)Lmqq/util/WeakReference;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelFragment;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelFragment;->uh()Lcom/tencent/mobileqq/guild/media/aio/GuildMediaRoomMsgGuideController;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaRoomMsgGuideController;->k()Z

    move-result p1

    if-ne p1, v3, :cond_3

    move p1, v3

    goto :goto_1

    :cond_3
    move p1, v4

    :goto_1
    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$initSwipeBackLayout$4;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;->e(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;)Lmqq/util/WeakReference;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelFragment;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelFragment;->rh()Lcom/tencent/mobileqq/guild/media/content/i;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 4
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/content/i;->y2()Z

    move-result p1

    if-ne p1, v3, :cond_5

    move p1, v3

    goto :goto_3

    :cond_5
    move p1, v4

    :goto_3
    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    move v3, v4

    .line 5
    :cond_7
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$initSwipeBackLayout$4;->invoke(FF)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
