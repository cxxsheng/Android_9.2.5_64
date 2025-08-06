.class public final Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$b;
.super Lcom/tencent/mobileqq/widget/qus/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->Ng()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016J\u0018\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016J\u0008\u0010\u000c\u001a\u00020\u0004H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$b",
        "Lcom/tencent/mobileqq/widget/qus/e;",
        "Landroid/view/View;",
        "createContentView",
        "",
        "showMode",
        "",
        "x",
        "y",
        "",
        "canScrollUp",
        "canScrollDown",
        "maxHeight",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$b;->d:Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public canScrollDown(FF)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$b;->d:Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->Gg(Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "recyclerView"

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :cond_0
    const/4 p2, -0x1

    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public canScrollUp(FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public createContentView()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$b;->d:Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0d07b3

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$b;->d:Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;

    .line 20
    .line 21
    const-string/jumbo v2, "view"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->Jg(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public maxHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$b;->d:Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->Fg(Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public showMode()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
