.class Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$a;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private d:I

.field final synthetic e:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$a;->e:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$a;->d:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$a;->e:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Kg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$a;->e:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Kg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;->t1(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    if-eqz p2, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$a;->e:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Lg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$a;->e:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Sg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;Z)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 p2, -0x1

    .line 38
    if-ne p1, p2, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$a;->e:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Ig(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->g2(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$a;->e:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Kg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$a;->e:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Kg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;->w1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget p3, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$a;->d:I

    .line 26
    .line 27
    if-le p2, p3, :cond_1

    .line 28
    .line 29
    sub-int p3, p2, p3

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-lt p3, p1, :cond_2

    .line 36
    .line 37
    iput p2, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$a;->d:I

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$a;->e:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Qg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iput p2, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$a;->d:I

    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method
