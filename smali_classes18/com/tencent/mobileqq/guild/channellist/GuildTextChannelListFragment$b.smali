.class public final Lcom/tencent/mobileqq/guild/channellist/GuildTextChannelListFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ln12/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/channellist/GuildTextChannelListFragment;->ph()Ln12/h$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/channellist/GuildTextChannelListFragment$b",
        "Ln12/h$b;",
        "",
        "b",
        "a",
        "Lm12/e;",
        "item",
        "c",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/channellist/GuildTextChannelListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/channellist/GuildTextChannelListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channellist/GuildTextChannelListFragment$b;->a:Lcom/tencent/mobileqq/guild/channellist/GuildTextChannelListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channellist/GuildTextChannelListFragment$b;->a:Lcom/tencent/mobileqq/guild/channellist/GuildTextChannelListFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channellist/GuildTextChannelListFragment;->ah(Lcom/tencent/mobileqq/guild/channellist/GuildTextChannelListFragment;)Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "viewModel"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;->j2()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channellist/GuildTextChannelListFragment$b;->a:Lcom/tencent/mobileqq/guild/channellist/GuildTextChannelListFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channellist/GuildTextChannelListFragment;->ah(Lcom/tencent/mobileqq/guild/channellist/GuildTextChannelListFragment;)Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "viewModel"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;->k2()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public c(Lm12/e;)V
    .locals 1
    .param p1    # Lm12/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channellist/GuildTextChannelListFragment$b;->a:Lcom/tencent/mobileqq/guild/channellist/GuildTextChannelListFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channellist/GuildTextChannelListFragment;->ah(Lcom/tencent/mobileqq/guild/channellist/GuildTextChannelListFragment;)Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "viewModel"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;->g2(Lm12/e;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 23
    .line 24
    .line 25
    return-void
.end method
