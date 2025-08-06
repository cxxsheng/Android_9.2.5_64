.class final Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$aioViewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$aioViewModel$2;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;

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
.method public final invoke()Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->T:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel$a;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$aioViewModel$2;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->m()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string/jumbo v2, "fragment.requireActivity()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel$a;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$aioViewModel$2;->invoke()Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;

    move-result-object v0

    return-object v0
.end method
