.class public Lcom/tencent/mobileqq/guild/feed/presenter/h;
.super Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lly1/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter<",
        "Lut1/i;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lly1/a;"
    }
.end annotation


# instance fields
.field private F:Landroid/widget/RelativeLayout;

.field private G:Landroid/widget/TextView;

.field private H:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents;

.field private I:Lvj0/l;

.field private final J:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents$c;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/h;->I:Lvj0/l;

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/presenter/h$a;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/presenter/h$a;-><init>(Lcom/tencent/mobileqq/guild/feed/presenter/h;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/h;->J:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents$c;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/h;->H:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents;->z()Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/h;->H:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents;->L()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic k(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lut1/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/presenter/h;->u(Lut1/i;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/h;->H:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents;->F()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->o(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lst1/a;->a()Lst1/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lst1/a;->d()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0a2360

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/ViewStub;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p0}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;->requestPreloadViewForViewStub(Landroid/view/ViewStub;Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$RequestPreloadViewListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lut1/i;

    .line 14
    .line 15
    invoke-virtual {v0}, Lut1/d;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->i(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;II)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/event/a;

    .line 27
    .line 28
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/guild/feed/event/a;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->q(Lcom/tencent/mobileqq/guild/feed/event/a;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onPreloadResult(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->onPreloadResult(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a235e

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/h;->F:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    const v0, 0x7f0a237c

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/h;->G:Landroid/widget/TextView;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/h;->J:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents$c;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents$c;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/h;->H:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents;->G(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[pause] pos = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->e:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lut1/i;

    .line 26
    .line 27
    invoke-virtual {v2}, Lut1/d;->b()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "Guild_Feed_GuildFeedChildLongContentPresenter"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/h;->H:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents;->J()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public play()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/h;->H:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents;->K()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "[play] pos = "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->e:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, " "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lut1/i;

    .line 31
    .line 32
    invoke-virtual {v1}, Lut1/d;->b()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "Guild_Feed_GuildFeedChildLongContentPresenter"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public u(Lut1/i;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->k(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/h;->H:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildLongFeedContentComponents;->E(Lut1/i;ILjava/util/List;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->h()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->m:Landroid/view/View;

    .line 26
    .line 27
    const-string/jumbo p2, "em_sgrp_forum_feed"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method
