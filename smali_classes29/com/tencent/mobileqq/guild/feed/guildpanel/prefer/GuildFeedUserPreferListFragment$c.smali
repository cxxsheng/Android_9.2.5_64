.class public final Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->Pg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$c",
        "Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/k;",
        "Landroid/view/View;",
        "view",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;",
        "user",
        "",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$c;->a:Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$c;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$c;->e:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$c;->f:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "user"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$c;->a:Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$c;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$c;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v4, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;->idd:J

    .line 24
    .line 25
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$c;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget v6, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$c;->e:I

    .line 32
    .line 33
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$c;->f:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 34
    .line 35
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/feed/util/av;->I(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$c;->a:Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;

    .line 39
    .line 40
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->Hg(Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
