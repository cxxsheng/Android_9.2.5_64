.class public Lcom/tencent/biz/pubaccount/weishi/presenter/d;
.super Lcom/tencent/biz/pubaccount/weishi/presenter/a;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/home/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/presenter/a<",
        "Lcom/tencent/biz/pubaccount/weishi/home/b;",
        ">;",
        "Lcom/tencent/biz/pubaccount/weishi/home/a;"
    }
.end annotation


# instance fields
.field private final f:Lcom/tencent/biz/pubaccount/weishi/m;

.field private h:I

.field private i:Ld00/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/m;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/m;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/d;->f:Lcom/tencent/biz/pubaccount/weishi/m;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/home/e;->a:Lcom/tencent/biz/pubaccount/weishi/home/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/home/e;->h()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private A0(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/home/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/home/b;->X1()Lcom/tencent/biz/pubaccount/weishi/main/WSVideoPageChangeObserver;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {p1, p2, v0}, Ld00/e;->a(Ljava/lang/String;ZLcom/tencent/biz/pubaccount/weishi/main/WSVideoPageChangeObserver;)Ld00/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/d;->i:Ld00/a;

    .line 20
    .line 21
    return-void
.end method

.method private B0(LUserGrowth/stGetTabsRsp;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/home/b;

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object v1, p1, LUserGrowth/stGetTabsRsp;->Tabs:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-lt v1, v2, :cond_2

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p1, LUserGrowth/stGetTabsRsp;->Tabs:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, LUserGrowth/stTabInfo;

    .line 31
    .line 32
    iget-object p1, p1, LUserGrowth/stTabInfo;->displayIcon:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/home/b;->Qd()V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method private E0(LUserGrowth/stGetTabsRsp;)V
    .locals 5

    .line 1
    new-instance v0, Li10/f;

    .line 2
    .line 3
    invoke-direct {v0}, Li10/f;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    new-instance v3, Lcom/tencent/biz/pubaccount/weishi/net/l;

    .line 11
    .line 12
    new-instance v4, Lcom/tencent/biz/pubaccount/weishi/presenter/d$c;

    .line 13
    .line 14
    invoke-direct {v4, p0, v1, v2, p1}, Lcom/tencent/biz/pubaccount/weishi/presenter/d$c;-><init>(Lcom/tencent/biz/pubaccount/weishi/presenter/d;JLUserGrowth/stGetTabsRsp;)V

    .line 15
    .line 16
    .line 17
    const/16 p1, 0xfb1

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v3, v0, v1, v4, p1}, Lcom/tencent/biz/pubaccount/weishi/net/l;-><init>(Lcom/tencent/biz/pubaccount/weishi/net/j;Landroid/os/Handler;Lcom/tencent/biz/pubaccount/weishi/net/c;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/net/g;->b()Lcom/tencent/biz/pubaccount/weishi/net/g;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v3}, Lcom/tencent/biz/pubaccount/weishi/net/g;->g(Lcom/tencent/biz/pubaccount/weishi/net/l;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic y0(Lcom/tencent/biz/pubaccount/weishi/presenter/d;LUserGrowth/stGetTabsRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/presenter/d;->B0(LUserGrowth/stGetTabsRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z0(Lcom/tencent/biz/pubaccount/weishi/presenter/d;LUserGrowth/stGetTabsRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/presenter/d;->E0(LUserGrowth/stGetTabsRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public C0()V
    .locals 2

    .line 1
    sget-object v0, Lcz/d;->a:Lcz/d;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/presenter/d$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/d$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/presenter/d;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcz/d;->b(Lcz/b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public D0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->O()Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/presenter/d$b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/d$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/presenter/d;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->C(Lcom/tencent/biz/pubaccount/weishi/cache/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b0(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, -0x1

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :sswitch_0
    const-string/jumbo v0, "monofeed_tab"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v1

    .line 26
    goto :goto_0

    .line 27
    :sswitch_1
    const-string/jumbo v0, "waterfall_tab"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v3, v2

    .line 38
    goto :goto_0

    .line 39
    :sswitch_2
    const-string/jumbo v0, "follow_tab"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v3, 0x0

    .line 50
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "onTabReselected() barId is invalid. "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo v0, "WSHomeFragmentPresenter"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_0
    const/4 v1, 0x3

    .line 79
    goto :goto_1

    .line 80
    :pswitch_1
    move v1, v2

    .line 81
    :goto_1
    :pswitch_2
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/event/WSRefreshEvent;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/event/WSRefreshEvent;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lwz/b;->a(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :sswitch_data_0
    .sparse-switch
        -0x78cd15f9 -> :sswitch_2
        -0x2a55b118 -> :sswitch_1
        0xb9c7d57 -> :sswitch_0
    .end sparse-switch

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public doOnDestroy()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/d;->f:Lcom/tencent/biz/pubaccount/weishi/m;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->unregisterCallback(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/home/e;->a:Lcom/tencent/biz/pubaccount/weishi/home/e;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/home/e;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/d;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "focus"

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "feeds"

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_3

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/home/c;->j()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/home/c;->m()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object v2

    .line 29
    :cond_2
    :goto_0
    const-string/jumbo v0, "monofeed"

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_3
    return-object v2
.end method

.method public g()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/d;->f:Lcom/tencent/biz/pubaccount/weishi/m;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/d;->C0()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/d;->D0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public h()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/QBaseFragment;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/d;->i:Ld00/a;

    .line 2
    .line 3
    invoke-interface {v0}, Ld00/a;->h()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public o(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v1, "key_home_bundle"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "key_home_to_context_feed_id"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "key_context_feed_show_musk"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/pubaccount/weishi/presenter/d;->A0(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/d;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public q()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lvy/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/d;->i:Ld00/a;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/home/e;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ld00/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public v0(Landroid/content/Context;LUserGrowth/stPublisherRsp;)V
    .locals 7

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p2, LUserGrowth/stPublisherRsp;->guide:LUserGrowth/stPublisherGuide;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v2, Lcom/tencent/image/URLImageView;

    .line 9
    .line 10
    invoke-direct {v2, p1}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f081ff4

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/o;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/weishi/o;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p2, LUserGrowth/stPublisherRsp;->guide:LUserGrowth/stPublisherGuide;

    .line 30
    .line 31
    iget-object v4, p1, LUserGrowth/stPublisherGuide;->imageUrl:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x1

    .line 35
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/weishi/o;->f(Lcom/tencent/image/URLImageView;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZ)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method
