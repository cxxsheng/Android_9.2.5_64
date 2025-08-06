.class final Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$mInputBar$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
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
.field final synthetic $this_apply:Landroid/widget/LinearLayout;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$mInputBar$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$mInputBar$1$1;->$this_apply:Landroid/widget/LinearLayout;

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
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$mInputBar$1$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$mInputBar$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->f(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;)I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$mInputBar$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->m()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$mInputBar$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->p()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/util/cq;->m1(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$mInputBar$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->e(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;)Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;

    move-result-object p1

    sget-object v0, Lcom/tencent/mobileqq/guild/media/aio/b$m;->a:Lcom/tencent/mobileqq/guild/media/aio/b$m;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->Y1(Lcom/tencent/mobileqq/guild/media/aio/b;)V

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    move-result-object p1

    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/notify/SwitchScreenState;->NORMAL:Lcom/tencent/mobileqq/guild/media/core/notify/SwitchScreenState;

    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$mInputBar$1$1;->$this_apply:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "\u4f60\u5df2\u88ab\u5c01\u7981\uff0c\u53ef\u8054\u7cfb\u7ba1\u7406\u5458\u5f00\u542f"

    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    goto :goto_0

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$mInputBar$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->p()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$mInputBar$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->o()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/setting/mute/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$mInputBar$1$1;->$this_apply:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    goto :goto_0

    .line 12
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$mInputBar$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->m()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string/jumbo v0, "fragment.requireActivity()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$mInputBar$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->p()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "mGuildInfo.guildID"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-static {p1, v0}, Lfa2/c;->d(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$mInputBar$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->e(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;)Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;

    move-result-object p1

    sget-object v0, Lcom/tencent/mobileqq/guild/media/aio/b$o;->a:Lcom/tencent/mobileqq/guild/media/aio/b$o;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->Y1(Lcom/tencent/mobileqq/guild/media/aio/b;)V

    :goto_0
    return-void
.end method
