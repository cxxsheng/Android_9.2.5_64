.class public Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;
.super Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView;
.source "P"

# interfaces
.implements Lly1/a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView<",
        "Lut1/i;",
        ">;",
        "Lly1/a;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field private C:Landroid/widget/FrameLayout;

.field private final D:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/AbsGuildFeedMediaSizeUtils;",
            ">;"
        }
    .end annotation
.end field

.field private E:I

.field private F:Ljava/lang/String;

.field private G:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

.field private H:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

.field private final I:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private volatile J:Z

.field private final K:Ljava/lang/Runnable;

.field private L:Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$b;

.field M:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView$b;

.field private d:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView<",
            "Lut1/i;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/ImageView;

.field private m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/video/widget/a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/video/widget/a;-><init>(Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->D:Lkotlin/Lazy;

    .line 5
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->I:Ljava/util/Map;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->J:Z

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$1;-><init>(Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->K:Ljava/lang/Runnable;

    .line 8
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/video/widget/b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/video/widget/b;-><init>(Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->L:Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$b;

    .line 9
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$a;-><init>(Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->M:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView$b;

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->H0()V

    return-void
.end method

.method private A0()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->K:Ljava/lang/Runnable;

    .line 6
    .line 7
    const-wide/16 v2, 0xfa0

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private C0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->d:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->n0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    return v0
.end method

.method private D0()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lut1/i;

    .line 12
    .line 13
    invoke-virtual {v0}, Lut1/d;->b()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->I:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->G:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getPageId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getPageForumType(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_0
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/feed/report/f;->d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/lang/String;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->I:Ljava/util/Map;

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->C0()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "sgrp_switch_condition"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lut1/i;

    .line 67
    .line 68
    invoke-virtual {v0}, Lut1/d;->c()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->I:Ljava/util/Map;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lut1/i;

    .line 85
    .line 86
    invoke-virtual {v1}, Lut1/d;->c()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v2, "sgrp_forum_trace_id"

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->I:Ljava/util/Map;

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method

.method private F0(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->d:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->d:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->L0()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "em_sgrp_video_edit_mute"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->D0()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "clck"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, p1, v0, v1}, Lcom/tencent/mobileqq/guild/feed/report/d;->a(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 40
    const-string/jumbo v0, "[onClick mMuteIcon] return for is not Playing"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "GuildFeedListVideoItemWidgetView"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private G0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->d:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->setLoopBack(Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->S0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic I0()Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/AbsGuildFeedMediaSizeUtils;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->e:Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/j;->b(Landroid/view/View;)Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/AbsGuildFeedMediaSizeUtils;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private synthetic J0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->G:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->M0(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private K0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;Landroid/util/Pair;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->cover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/util/bk;->h(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->i:Landroid/widget/ImageView;

    .line 14
    .line 15
    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {p3, p1, v0, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt;->i(Landroid/widget/ImageView;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;II)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->i:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v2, 0x7f084f77

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {p1, v0, p2, p3, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt;->f(Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Pair;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private M0(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->G:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lut1/i;

    .line 19
    .line 20
    invoke-virtual {v0}, Lut1/d;->b()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->G:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 28
    .line 29
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/video/f;->a(Landroid/view/View;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;ILcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->R0(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->D0()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/gallery/utils/j;->a(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->G:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->E:I

    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/feed/gallery/utils/j;->g(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setImmersiveSource(I)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lut1/i;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/h;->c(Lut1/i;)Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setGuildFeedPublishInfo(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->e:Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/a;->p(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->W0(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    return-void
.end method

.method private N0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$5;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$5;-><init>(Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private O0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->H:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/video/f;->a:Lcom/tencent/mobileqq/guild/feed/video/f;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/video/f;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->F:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method private Q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->d:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->d:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setXYaxis(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->d:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private S0()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoPlayParamManager;->d:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoPlayParamManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoPlayParamManager;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->d:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->setOutPutMute(Z)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->T0(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private T0(Z)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$6;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$6;-><init>(Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->m:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->m:Landroid/widget/ImageView;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->m:Landroid/widget/ImageView;

    .line 47
    .line 48
    const v0, 0x7f0811de

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->m:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    const/high16 v0, 0x41100000    # 9.0f

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 71
    .line 72
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->m:Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->m:Landroid/widget/ImageView;

    .line 79
    .line 80
    const v0, 0x7f0811dd

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->m:Landroid/widget/ImageView;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    const/high16 v0, 0x40e00000    # 7.0f

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 103
    .line 104
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->m:Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 107
    .line 108
    .line 109
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->m:Landroid/widget/ImageView;

    .line 110
    .line 111
    const/4 v0, -0x1

    .line 112
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private U0(II)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$3;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$3;-><init>(Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sub-int/2addr p1, p2

    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->h:Landroid/widget/TextView;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->h:Landroid/widget/TextView;

    .line 36
    .line 37
    int-to-long v0, p1

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/av;->y(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private V0(Z)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$4;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$4;-><init>(Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->f:Landroid/widget/ImageView;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->i:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->h:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->f:Landroid/widget/ImageView;

    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->i:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method private W0(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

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
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/util/av;->q(Landroid/content/Context;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, ""

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getPageId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getPageForumType(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lut1/i;

    .line 51
    .line 52
    invoke-virtual {v1}, Lut1/d;->b()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 57
    .line 58
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/guild/feed/report/f;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v1, "fullscreen"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->K(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo v1, "success"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->J(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v1, "pg_channel_forum_page"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->Y(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;-><init>(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003;->b(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->a:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;

    .line 90
    .line 91
    sget-object v0, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;->CHANNEL_PAGE_FEED_LIST:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->f(Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic i0(Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->J0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j0(Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;)Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/AbsGuildFeedMediaSizeUtils;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->I0()Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/AbsGuildFeedMediaSizeUtils;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic k0(Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l0(Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->K:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m0(Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->H:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n0(Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o0(Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p0(Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;)Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->d:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q0(Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->A0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s0(Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->G0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t0(Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->T0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u0(Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->U0(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v0(Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->V0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w0(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/AbsGuildFeedMediaSizeUtils;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->e:Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    move p2, p1

    .line 14
    :cond_0
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/AbsGuildFeedMediaSizeUtils;->a(Landroid/view/View;II)Lkotlin/Pair;

    .line 15
    .line 16
    .line 17
    const/high16 p1, 0x40c00000    # 6.0f

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-float p1, p1

    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->e:Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;

    .line 25
    .line 26
    invoke-virtual {p2, p1, p1, p1, p1}, Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;->setRadius(FFFF)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private y0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->Q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->d:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getDataPosInList()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setDataPosInList(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private z0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->cover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/util/bk;->k(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Landroid/util/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->w0(II)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->K0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;Landroid/util/Pair;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method protected B0(Landroid/view/View;Ljava/lang/String;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 11
    .line 12
    sget-object v4, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 13
    .line 14
    sget-object v5, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->D0()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    move-object v1, p1

    .line 21
    move-object v2, p2

    .line 22
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/feed/report/d;->e(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public E0()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->e:Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method protected H0()V
    .locals 2

    .line 1
    const v0, 0x7f0a2372

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->e:Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;

    .line 11
    .line 12
    const v0, 0x7f0a27a0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->d:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;

    .line 22
    .line 23
    const v0, 0x7f0a237e

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->f:Landroid/widget/ImageView;

    .line 33
    .line 34
    const v0, 0x7f0a237f

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->h:Landroid/widget/TextView;

    .line 44
    .line 45
    const v0, 0x7f0a237d

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/ImageView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->i:Landroid/widget/ImageView;

    .line 55
    .line 56
    const v0, 0x7f0a240b

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/FrameLayout;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->C:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    const v0, 0x7f0a240c

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/ImageView;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->m:Landroid/widget/ImageView;

    .line 77
    .line 78
    const/4 v1, -0x1

    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->C:Landroid/widget/FrameLayout;

    .line 83
    .line 84
    const/16 v1, 0x8

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->e:Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public L0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->d:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->n0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->d:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->setOutPutMute(Z)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->T0(Z)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoPlayParamManager;->d:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoPlayParamManager;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoPlayParamManager;->g(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->d:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->setOutPutMute(Z)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->T0(Z)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoPlayParamManager;->d:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoPlayParamManager;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoPlayParamManager;->g(Z)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method protected R0(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->D0()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "sgrp_discover_cb_data"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProItemCbData;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProItemCbData;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeedId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 34
    .line 35
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/gallery/pb/GuildFeedRecommendParam$ItemCbData;

    .line 36
    .line 37
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/feed/gallery/pb/GuildFeedRecommendParam$ItemCbData;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v2, Lcom/tencent/mobileqq/guild/feed/gallery/pb/GuildFeedRecommendParam$ItemCbData;->stat_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProItemCbData;->getStatData()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v2, Lcom/tencent/mobileqq/guild/feed/gallery/pb/GuildFeedRecommendParam$ItemCbData;->cb_ext_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProItemCbData;->getCbExtData()[B

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "[tryToSetRecommendExposeParams] "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v3, "GuildFeedListVideoItemWidgetView"

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x4

    .line 84
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->busiReport:[B

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method public a()Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->d:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->d:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->V0(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d07b6

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a2372

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->L:Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$b;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->i:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$b;->a(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v1, 0x7f0a240b

    .line 30
    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->F0(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    const-string/jumbo v0, "[pause]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GuildFeedListVideoItemWidgetView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->d:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "[pause] do real pause"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->d:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->pause()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->K:Ljava/lang/Runnable;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->m:Landroid/widget/ImageView;

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->V0(Z)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->N0()V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->J:Z

    .line 58
    .line 59
    return-void
.end method

.method public play()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[play] return for autoPlay is not enabled"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildFeedListVideoItemWidgetView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setInitBean(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->G:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 2
    .line 3
    return-void
.end method

.method public setOpenVideoAction(Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->L:Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$b;

    .line 2
    .line 3
    return-void
.end method

.method public setSortMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public x0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;Ljava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "[bindVideoInfoData]   | position = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getDataPosInList()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, " | hashcode = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "GuildFeedListVideoItemWidgetViewGuildFeedListVideoItemWidgetView"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->O0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->z0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->y0()V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoPlayParamManager;->d:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoPlayParamManager;

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->F:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoPlayParamManager;->d(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->H:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 64
    .line 65
    iget p2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->duration:I

    .line 66
    .line 67
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->U0(II)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->d:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->p0()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_1

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->K:Ljava/lang/Runnable;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->m:Landroid/widget/ImageView;

    .line 88
    .line 89
    const-string/jumbo p2, "em_sgrp_video_edit_mute"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView;->B0(Landroid/view/View;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
