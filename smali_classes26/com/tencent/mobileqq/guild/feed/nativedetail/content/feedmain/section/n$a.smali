.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/n$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/feedsquare/section/j$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/n;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/n$a",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/j$b;",
        "Landroid/view/View;",
        "rootView",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        "stFeed",
        "",
        "a",
        "b",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/n;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/n$a;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "stFeed"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, v1

    .line 26
    :goto_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    move-object v3, p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v3, v1

    .line 35
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/n$a;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/n;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/e;->o()Lcw1/b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-interface {p1}, Lcw1/b;->b()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_2
    move-object v6, v1

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->M:Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$a;

    .line 51
    .line 52
    const/16 v5, 0x21

    .line 53
    .line 54
    const-string/jumbo v7, "pg_sgrp_forum_detail"

    .line 55
    .line 56
    .line 57
    move-object v4, p2

    .line 58
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$a;->a(Landroidx/fragment/app/FragmentManager;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;ILcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public b(Landroid/view/View;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 12
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "stFeed"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;->REALTIME:Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventType(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "em_sgrp_overt_like_frame"

    .line 19
    .line 20
    .line 21
    iget-object v3, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo p2, "stFeed.idd"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/16 v10, 0xfc

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    move-object v1, p1

    .line 39
    invoke-static/range {v1 .. v11}, Lvp1/a;->b(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;Ljava/lang/Double;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
