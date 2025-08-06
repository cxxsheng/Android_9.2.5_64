.class public final Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;
.super Lcom/tencent/mobileqq/guild/home/views/header/delegates/BaseHeaderBarsAbsDelegate$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GroupChatViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010 \u001a\u00020\u001b\u00a2\u0006\u0004\u0008$\u0010%J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0019\u0010\r\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u000f\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJG\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00122!\u0010\u0019\u001a\u001d\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u00040\u0014R\u0017\u0010 \u001a\u00020\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0016\u0010#\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;",
        "Lcom/tencent/mobileqq/guild/home/views/header/delegates/BaseHeaderBarsAbsDelegate$a;",
        "Lcom/tencent/mobileqq/guild/summary/b;",
        "summaryUIData",
        "",
        "t",
        "Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;",
        "data",
        "y",
        "u",
        "s",
        "",
        "msgShowType",
        "r",
        "(Ljava/lang/Integer;)I",
        "q",
        "Ln12/h;",
        "redPointDragHandler",
        "Lkotlin/Function0;",
        "openChannelList",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "channelId",
        "openChannel",
        "v",
        "Ld02/bq;",
        "F",
        "Ld02/bq;",
        "o",
        "()Ld02/bq;",
        "binding",
        "G",
        "Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;",
        "mData",
        "<init>",
        "(Ld02/bq;)V",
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
.field private final F:Ld02/bq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;


# direct methods
.method public constructor <init>(Ld02/bq;)V
    .locals 3
    .param p1    # Ld02/bq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ld02/bq;->f()Lcom/tencent/mobileqq/guild/home/views/widget/GuildHomeHeaderGroupChatLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "binding.root"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/home/views/header/delegates/BaseHeaderBarsAbsDelegate$a;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 21
    .line 22
    invoke-virtual {p1}, Ld02/bq;->f()Lcom/tencent/mobileqq/guild/home/views/widget/GuildHomeHeaderGroupChatLayout;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder$special$$inlined$postDelayed$1;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder$special$$inlined$postDelayed$1;-><init>(Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v1, 0x32

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->w(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->x(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;)Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->G:Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;

    .line 2
    .line 3
    return-object p0
.end method

.method private final q(Ljava/lang/Integer;)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ne v2, v1, :cond_1

    .line 11
    .line 12
    :goto_0
    move p1, v1

    .line 13
    goto :goto_3

    .line 14
    :cond_1
    :goto_1
    if-nez p1, :cond_2

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-ne p1, v0, :cond_3

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_3
    :goto_2
    const/4 p1, 0x0

    .line 25
    :goto_3
    if-eqz p1, :cond_4

    .line 26
    .line 27
    goto :goto_4

    .line 28
    :cond_4
    move v0, v1

    .line 29
    :goto_4
    return v0
.end method

.method private final r(Ljava/lang/Integer;)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-ne p1, v0, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    goto :goto_2

    .line 24
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 25
    :goto_2
    return v0
.end method

.method private final s(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 2
    .line 3
    iget-object v0, v0, Ld02/bq;->h:Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout;

    .line 4
    .line 5
    const-string/jumbo v1, "em_sgrp_aio_entry"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 12
    .line 13
    iget-object v0, v0, Ld02/bq;->h:Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Lkotlin/Pair;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;->j()Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;->c()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v3, v4

    .line 35
    :goto_0
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->r(Ljava/lang/Integer;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string/jumbo v5, "sgrp_red_tips_type"

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v5, 0x0

    .line 51
    aput-object v3, v2, v5

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 61
    .line 62
    iget-object v0, v0, Ld02/bq;->f:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    const-string/jumbo v2, "em_sgrp_exposed_aio"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 71
    .line 72
    iget-object v0, v0, Ld02/bq;->f:Landroid/widget/FrameLayout;

    .line 73
    .line 74
    const/4 v2, 0x3

    .line 75
    new-array v2, v2, [Lkotlin/Pair;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;->h()Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/a;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/a;->b()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    :cond_1
    const-string/jumbo v3, ""

    .line 90
    .line 91
    .line 92
    :cond_2
    const-string/jumbo v6, "sgrp_sub_channel_id"

    .line 93
    .line 94
    .line 95
    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    aput-object v3, v2, v5

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;->h()Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/a;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/a;->d()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string/jumbo v5, "sgrp_subchannel_type"

    .line 116
    .line 117
    .line 118
    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    aput-object v3, v2, v1

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;->h()Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/a;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/a;->f()Lcom/tencent/mobileqq/guild/channellist/q;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channellist/q;->e()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    :cond_4
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->q(Ljava/lang/Integer;)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string/jumbo v1, "sgrp_msg_state"

    .line 153
    .line 154
    .line 155
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const/4 v1, 0x2

    .line 160
    aput-object p1, v2, v1

    .line 161
    .line 162
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method private final t(Lcom/tencent/mobileqq/guild/summary/b;)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/summary/b;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 16
    .line 17
    iget-object v1, v1, Ld02/bq;->m:Landroid/widget/TextView;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lt12/b;->a:Lt12/b;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/summary/b;->e()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {v1, v2, v3}, Lt12/b;->a(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 34
    .line 35
    iget-object v1, v1, Ld02/bq;->m:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 44
    .line 45
    iget-object p1, p1, Ld02/bq;->m:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "{\n                    bi\u2026.gone()\n                }"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    if-nez p1, :cond_2

    .line 57
    .line 58
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 59
    .line 60
    iget-object p1, p1, Ld02/bq;->m:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "run {\n                bi\u2026Time.gone()\n            }"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method private final u(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;->h()Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/a;->f()Lcom/tencent/mobileqq/guild/channellist/q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const/16 v1, 0x8

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 18
    .line 19
    iget-object p1, p1, Ld02/bq;->o:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channellist/q;->e()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    if-eq v2, v3, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 35
    .line 36
    iget-object v2, v1, Ld02/bq;->o:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 37
    .line 38
    const-string/jumbo v1, "binding.unreadMsg"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channellist/q;->d()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;->e()Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;->h()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;->e()Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;->g()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/high16 v7, 0x41800000    # 16.0f

    .line 65
    .line 66
    invoke-static/range {v2 .. v7}, Lr12/a;->i(Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;JIIF)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 71
    .line 72
    iget-object p1, p1, Ld02/bq;->o:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-void
.end method

.method private static final w(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "$openChannelList"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final x(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$data"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "$openChannel"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "$openChannelList"

    .line 27
    .line 28
    .line 29
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;->h()Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/a;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/a;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    :goto_0
    if-nez p0, :cond_1

    .line 52
    .line 53
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final y(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;->j()Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;->i()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 17
    .line 18
    iget-object p1, p1, Ld02/bq;->j:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 25
    .line 26
    iget-object p1, p1, Ld02/bq;->j:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 32
    .line 33
    iget-object p1, p1, Ld02/bq;->l:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;->c()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    if-eq v3, v4, :cond_4

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 49
    .line 50
    iget-object p1, p1, Ld02/bq;->j:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;->c()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/4 v2, -0x1

    .line 60
    const/4 v3, 0x2

    .line 61
    if-ne p1, v3, :cond_2

    .line 62
    .line 63
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils;

    .line 64
    .line 65
    const-string/jumbo v4, "#1A1C1E"

    .line 66
    .line 67
    .line 68
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const v5, 0x3f4ccccd    # 0.8f

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v4, v5, v1}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->v(IFZ)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    move v7, p1

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v7, v2

    .line 82
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;->c()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-ne p1, v3, :cond_3

    .line 87
    .line 88
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils;

    .line 89
    .line 90
    const v3, 0x3f666666    # 0.9f

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->v(IFZ)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const-string/jumbo p1, "#F74C30"

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    :goto_2
    move v8, p1

    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 107
    .line 108
    iget-object v4, p1, Ld02/bq;->l:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 109
    .line 110
    const-string/jumbo p1, "binding.headerGroupChatTopUnreadTv"

    .line 111
    .line 112
    .line 113
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;->a()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    int-to-long v5, p1

    .line 121
    const/high16 v9, 0x41800000    # 16.0f

    .line 122
    .line 123
    invoke-static/range {v4 .. v9}, Lr12/a;->i(Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;JIIF)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;->i()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 134
    .line 135
    iget-object p1, p1, Ld02/bq;->j:Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 142
    .line 143
    iget-object p1, p1, Ld02/bq;->j:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 149
    .line 150
    iget-object p1, p1, Ld02/bq;->l:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 151
    .line 152
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    :goto_4
    return-void
.end method


# virtual methods
.method public final o()Ld02/bq;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;Ln12/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ln12/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;",
            "Ln12/h;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "redPointDragHandler"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "openChannelList"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "openChannel"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->G:Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 28
    .line 29
    iget-object v0, v0, Ld02/bq;->e:Lcom/tencent/mobileqq/guild/home/views/widget/GuildHomeHeaderGroupChatLayout;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;->e()Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;->n()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/home/views/widget/GuildHomeHeaderGroupChatLayout;->c(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 43
    .line 44
    iget-object v0, v0, Ld02/bq;->k:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;->e()Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;->b()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 58
    .line 59
    iget-object v0, v0, Ld02/bq;->j:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;->e()Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;->f()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 73
    .line 74
    iget-object v0, v0, Ld02/bq;->i:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;->e()Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;->f()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 88
    .line 89
    iget-object v0, v0, Ld02/bq;->l:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 90
    .line 91
    invoke-virtual {p2}, Ln12/h;->c()Lcom/tencent/mobileqq/activity/recent/cur/b;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setOnModeChangeListener(Lcom/tencent/mobileqq/activity/recent/cur/b;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 99
    .line 100
    iget-object v0, v0, Ld02/bq;->l:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 101
    .line 102
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 103
    .line 104
    const/16 v2, 0xa

    .line 105
    .line 106
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setDragViewType(ILandroid/view/View;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 110
    .line 111
    iget-object v0, v0, Ld02/bq;->l:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 117
    .line 118
    iget-object v0, v0, Ld02/bq;->g:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;->e()Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;->a()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 132
    .line 133
    iget-object v0, v0, Ld02/bq;->d:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;->e()Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;->b()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 147
    .line 148
    iget-object v0, v0, Ld02/bq;->m:Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;->e()Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;->e()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 162
    .line 163
    iget-object v0, v0, Ld02/bq;->m:Landroid/widget/TextView;

    .line 164
    .line 165
    const-string/jumbo v1, "binding.lastTime"

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const/16 v1, 0x12c

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/guild/base/extension/t;->a(Landroid/widget/TextView;II)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 178
    .line 179
    iget-object v0, v0, Ld02/bq;->n:Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;->e()Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;->d()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;->e()Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;->c()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-virtual {v0, v1, v4}, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->setTextColor(II)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 201
    .line 202
    iget-object v0, v0, Ld02/bq;->o:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 203
    .line 204
    invoke-virtual {p2}, Ln12/h;->c()Lcom/tencent/mobileqq/activity/recent/cur/b;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setOnModeChangeListener(Lcom/tencent/mobileqq/activity/recent/cur/b;)V

    .line 209
    .line 210
    .line 211
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 212
    .line 213
    iget-object p2, p2, Ld02/bq;->o:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 214
    .line 215
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 216
    .line 217
    invoke-virtual {p2, v2, v0}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setDragViewType(ILandroid/view/View;)V

    .line 218
    .line 219
    .line 220
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 221
    .line 222
    iget-object p2, p2, Ld02/bq;->o:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;->h()Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/a;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;->h()Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/a;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    const/16 v0, 0x8

    .line 236
    .line 237
    if-eqz p2, :cond_6

    .line 238
    .line 239
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 240
    .line 241
    iget-object v1, v1, Ld02/bq;->f:Landroid/widget/FrameLayout;

    .line 242
    .line 243
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 247
    .line 248
    iget-object v1, v1, Ld02/bq;->d:Landroid/widget/TextView;

    .line 249
    .line 250
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/a;->c()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/a;->d()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    const/4 v2, 0x6

    .line 262
    const/4 v4, 0x1

    .line 263
    const-string/jumbo v5, "itemView.context"

    .line 264
    .line 265
    .line 266
    if-ne v1, v2, :cond_3

    .line 267
    .line 268
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 269
    .line 270
    iget-object v1, v1, Ld02/bq;->c:Landroid/widget/ImageView;

    .line 271
    .line 272
    const/4 v2, 0x0

    .line 273
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/a;->a()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    xor-int/2addr v2, v4

    .line 285
    const v4, 0x7f081083

    .line 286
    .line 287
    .line 288
    if-eqz v2, :cond_0

    .line 289
    .line 290
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 291
    .line 292
    iget-object v2, v2, Ld02/bq;->c:Landroid/widget/ImageView;

    .line 293
    .line 294
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 295
    .line 296
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;->e()Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;->b()I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    invoke-static {v6, v4, v5}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/u;->r(Ljava/lang/String;Landroid/widget/ImageView;ZLandroid/graphics/drawable/Drawable;)V

    .line 316
    .line 317
    .line 318
    goto :goto_0

    .line 319
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 320
    .line 321
    iget-object v1, v1, Ld02/bq;->c:Landroid/widget/ImageView;

    .line 322
    .line 323
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 324
    .line 325
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;->e()Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;->b()I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    invoke-static {v2, v4, v5}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 345
    .line 346
    .line 347
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/a;->f()Lcom/tencent/mobileqq/guild/channellist/q;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/channellist/q;->g()Lcom/tencent/mobileqq/guild/summary/b;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    if-eqz v1, :cond_2

    .line 356
    .line 357
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/summary/b;->h()Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_1

    .line 362
    .line 363
    goto :goto_1

    .line 364
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 365
    .line 366
    iget-object v0, v0, Ld02/bq;->b:Landroid/widget/LinearLayout;

    .line 367
    .line 368
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 369
    .line 370
    .line 371
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 372
    .line 373
    iget-object v0, v0, Ld02/bq;->n:Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->setSummaryData(Lcom/tencent/mobileqq/guild/summary/b;)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_2

    .line 379
    .line 380
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 381
    .line 382
    iget-object v1, v1, Ld02/bq;->b:Landroid/widget/LinearLayout;

    .line 383
    .line 384
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    goto :goto_2

    .line 388
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 389
    .line 390
    iget-object v0, v0, Ld02/bq;->c:Landroid/widget/ImageView;

    .line 391
    .line 392
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 393
    .line 394
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;->e()Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;->b()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    const v6, 0x7f0810a3

    .line 410
    .line 411
    .line 412
    invoke-static {v1, v6, v2}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 417
    .line 418
    .line 419
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 420
    .line 421
    iget-object v0, v0, Ld02/bq;->c:Landroid/widget/ImageView;

    .line 422
    .line 423
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 424
    .line 425
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;->e()Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;->b()I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    const v5, 0x7f0810a4

    .line 441
    .line 442
    .line 443
    invoke-static {v1, v5, v2}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/a;->f()Lcom/tencent/mobileqq/guild/channellist/q;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channellist/q;->g()Lcom/tencent/mobileqq/guild/summary/b;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-eqz v0, :cond_4

    .line 459
    .line 460
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/summary/b;->h()Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_5

    .line 465
    .line 466
    :cond_4
    new-array v0, v4, [Ljava/lang/Object;

    .line 467
    .line 468
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/a;->c()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    aput-object v1, v0, v3

    .line 473
    .line 474
    const v1, 0x7f12144a

    .line 475
    .line 476
    .line 477
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->s(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    const-string/jumbo v1, "welcomeTips"

    .line 482
    .line 483
    .line 484
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/summary/c;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/summary/b;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 492
    .line 493
    iget-object v1, v1, Ld02/bq;->b:Landroid/widget/LinearLayout;

    .line 494
    .line 495
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 496
    .line 497
    .line 498
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 499
    .line 500
    iget-object v1, v1, Ld02/bq;->n:Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;

    .line 501
    .line 502
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->setSummaryData(Lcom/tencent/mobileqq/guild/summary/b;)V

    .line 503
    .line 504
    .line 505
    :goto_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/a;->f()Lcom/tencent/mobileqq/guild/channellist/q;

    .line 506
    .line 507
    .line 508
    move-result-object p2

    .line 509
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/channellist/q;->g()Lcom/tencent/mobileqq/guild/summary/b;

    .line 510
    .line 511
    .line 512
    move-result-object p2

    .line 513
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->t(Lcom/tencent/mobileqq/guild/summary/b;)V

    .line 514
    .line 515
    .line 516
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->u(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;)V

    .line 517
    .line 518
    .line 519
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 520
    .line 521
    goto :goto_3

    .line 522
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 523
    .line 524
    iget-object p2, p2, Ld02/bq;->f:Landroid/widget/FrameLayout;

    .line 525
    .line 526
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 527
    .line 528
    .line 529
    const-string/jumbo v0, "run {\n                bi\u2026Area.gone()\n            }"

    .line 530
    .line 531
    .line 532
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    :goto_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->y(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;)V

    .line 536
    .line 537
    .line 538
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 539
    .line 540
    iget-object p2, p2, Ld02/bq;->h:Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout;

    .line 541
    .line 542
    new-instance v0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/a;

    .line 543
    .line 544
    invoke-direct {v0, p3}, Lcom/tencent/mobileqq/guild/home/views/header/delegates/a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 548
    .line 549
    .line 550
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->F:Ld02/bq;

    .line 551
    .line 552
    iget-object p2, p2, Ld02/bq;->f:Landroid/widget/FrameLayout;

    .line 553
    .line 554
    new-instance v0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/b;

    .line 555
    .line 556
    invoke-direct {v0, p1, p0, p4, p3}, Lcom/tencent/mobileqq/guild/home/views/header/delegates/b;-><init>(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 560
    .line 561
    .line 562
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->s(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;)V

    .line 563
    .line 564
    .line 565
    return-void
.end method
