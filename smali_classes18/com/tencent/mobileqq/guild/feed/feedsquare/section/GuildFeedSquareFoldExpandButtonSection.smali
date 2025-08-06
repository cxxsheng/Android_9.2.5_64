.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection;
.super Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0001#B\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J*\u0010\r\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00022\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u0016J*\u0010\u000e\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00022\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u0014J\n\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0014J\u0012\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0014R\u0016\u0010\u0016\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010 \u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001d\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;",
        "",
        "op",
        "",
        "Z",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
        "data",
        "W",
        "position",
        "",
        "",
        "payload",
        "P",
        "O",
        "",
        "getViewStubLayoutId",
        "Landroid/view/View;",
        "containerView",
        "onInitView",
        "e",
        "I",
        "state",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder;",
        "f",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder;",
        "vh",
        "Landroid/view/View$OnClickListener;",
        "h",
        "Landroid/view/View$OnClickListener;",
        "onClickFoldAction",
        "i",
        "onClickExpandAction",
        "<init>",
        "()V",
        "FoldExpandButtonHolder",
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
.field private e:I

.field private f:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ah;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ah;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection;->h:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ai;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ai;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection;->i:Landroid/view/View$OnClickListener;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic U(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection;->Y(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection;->X(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final W(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->a()Lut1/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lut1/i;->o()Lut1/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lut1/y;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move-object v0, v2

    .line 15
    :cond_0
    check-cast v0, Lut1/y;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lut1/y;->h()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, v2

    .line 29
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection;->f:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->a()Lut1/i;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lut1/d;->b()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move-object v3, v2

    .line 50
    :goto_1
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder;->w(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_2
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection;->e:I

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    const/4 v4, 0x0

    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eq v1, v5, :cond_5

    .line 67
    .line 68
    :goto_3
    move v1, v3

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move v1, v4

    .line 71
    :goto_4
    if-nez v0, :cond_6

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-ne v5, v3, :cond_7

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection;->f:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder;

    .line 81
    .line 82
    if-eqz v3, :cond_b

    .line 83
    .line 84
    const-string/jumbo v5, "\u5df2\u6298\u53e0\u90e8\u5206\u6d88\u606f"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v5, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder;->k(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_7

    .line 91
    :cond_7
    :goto_5
    if-nez v0, :cond_8

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const/4 v5, 0x2

    .line 99
    if-ne v3, v5, :cond_9

    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection;->f:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder;

    .line 102
    .line 103
    if-eqz v3, :cond_b

    .line 104
    .line 105
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder;->i(Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_9
    :goto_6
    if-nez v0, :cond_a

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    const/4 v5, 0x3

    .line 117
    if-ne v3, v5, :cond_b

    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection;->f:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder;

    .line 120
    .line 121
    if-eqz v3, :cond_b

    .line 122
    .line 123
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder;->m(Z)V

    .line 124
    .line 125
    .line 126
    :cond_b
    :goto_7
    if-eqz v0, :cond_c

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    :cond_c
    iput v4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection;->e:I

    .line 133
    .line 134
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/bm;->m:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/bm$a;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mRootView:Landroid/view/View;

    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection;->f:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder;

    .line 139
    .line 140
    if-eqz v3, :cond_d

    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder;->s()Landroid/widget/LinearLayout;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :cond_d
    iget v3, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mPosition:I

    .line 147
    .line 148
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/bm$a;->a(Landroid/view/View;Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;I)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private static final X(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection;Landroid/view/View;)V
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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection;->Z(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection;->f:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder;->t()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const-string/jumbo v0, "em_sgrp_system_notice_graytext_operate"

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 35
    .line 36
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "clck"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {v0, p0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private static final Y(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection;Landroid/view/View;)V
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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection;->Z(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection;->f:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder;->u()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const-string/jumbo v0, "em_sgrp_system_notice_graytext_operate"

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 35
    .line 36
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "clck"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {v0, p0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final Z(I)V
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->a()Lut1/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-class v1, Lcom/tencent/mvi/base/route/j;

    .line 25
    .line 26
    invoke-static {p0, v1}, Lcom/tencent/biz/richframework/adapter/section/SectionIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/adapter/section/Section;Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mvi/base/route/j;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/message/FeedListFoldExpandMsgIntent;

    .line 35
    .line 36
    iget v3, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mPosition:I

    .line 37
    .line 38
    invoke-direct {v2, p1, v3, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/message/FeedListFoldExpandMsgIntent;-><init>(IILut1/i;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method protected O(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;ILjava/util/List;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection;->f:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder;

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection;->h:Landroid/view/View$OnClickListener;

    .line 9
    .line 10
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder;->y(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection;->i:Landroid/view/View$OnClickListener;

    .line 14
    .line 15
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder;->x(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->a()Lut1/i;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Lut1/i;->v()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 p3, 0x2

    .line 27
    if-ne p2, p3, :cond_2

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection;->W(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public P(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;ILjava/util/List;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected getViewStubLayoutId()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection;->O(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const v0, 0x7f0a2382

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder;-><init>(Landroid/widget/LinearLayout;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection;->f:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder;

    .line 20
    .line 21
    :cond_0
    return-void
.end method
