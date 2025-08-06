.class public final Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem$initEmojiView$lambda$5$$inlined$setSingleClickListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem;->u(Lug0/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem;


# direct methods
.method public constructor <init>(Landroid/view/View;JLcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem$initEmojiView$lambda$5$$inlined$setSingleClickListener$1;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem$initEmojiView$lambda$5$$inlined$setSingleClickListener$1;->e:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem$initEmojiView$lambda$5$$inlined$setSingleClickListener$1;->f:Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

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
    iget-object v0, p0, Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem$initEmojiView$lambda$5$$inlined$setSingleClickListener$1;->d:Landroid/view/View;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "it"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem$initEmojiView$lambda$5$$inlined$setSingleClickListener$1;->f:Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/guild/aio/halfpop/menu/b;->j()Lcom/tencent/guild/aio/halfpop/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lcom/tencent/guild/aio/halfpop/b;->V7()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.guild.aio.emo.bean.EmoCommentInfo"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Lwg0/a;

    .line 40
    .line 41
    const-class v1, Lcom/tencent/mobileqq/guild/emoj/api/IQQGuildEmojiApi;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/mobileqq/guild/emoj/api/IQQGuildEmojiApi;

    .line 48
    .line 49
    invoke-virtual {v0}, Lwg0/a;->b()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0}, Lwg0/a;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/guild/emoj/api/IQQGuildEmojiApi;->updateRecentEmojiData(II)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem$initEmojiView$lambda$5$$inlined$setSingleClickListener$1;->f:Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/guild/aio/halfpop/menu/b;->h()Lcom/tencent/aio/api/runtime/a;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/component/GuildEmojiSelectEvent;

    .line 75
    .line 76
    invoke-virtual {v0}, Lwg0/a;->a()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v0}, Lwg0/a;->b()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v4, p0, Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem$initEmojiView$lambda$5$$inlined$setSingleClickListener$1;->f:Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/tencent/guild/aio/halfpop/menu/b;->i()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-direct {v2, v3, v0, v4}, Lcom/tencent/guild/aio/msglist/holder/component/GuildEmojiSelectEvent;-><init>(IILcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem$initEmojiView$lambda$5$$inlined$setSingleClickListener$1;->f:Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/guild/aio/halfpop/menu/b;->h()Lcom/tencent/aio/api/runtime/a;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string/jumbo v1, "aioContext.aioParam"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 127
    .line 128
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    instance-of v2, v1, Lcom/tencent/common/app/AppInterface;

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    if-eqz v2, :cond_0

    .line 136
    .line 137
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_0
    move-object v1, v3

    .line 141
    :goto_0
    if-eqz v1, :cond_1

    .line 142
    .line 143
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 144
    .line 145
    const-string/jumbo v3, ""

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    :cond_1
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 153
    .line 154
    if-eqz v3, :cond_2

    .line 155
    .line 156
    new-instance v1, Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem$b;

    .line 157
    .line 158
    invoke-direct {v1, v0}, Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem$b;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const/4 v2, 0x1

    .line 162
    const/4 v4, 0x2

    .line 163
    invoke-interface {v3, v0, v2, v4, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setGuildListTop(Ljava/lang/String;IILaq2/ev;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    iget-object v0, p0, Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem$initEmojiView$lambda$5$$inlined$setSingleClickListener$1;->d:Landroid/view/View;

    .line 167
    .line 168
    new-instance v1, Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem$initEmojiView$lambda$5$$inlined$setSingleClickListener$1$1;

    .line 169
    .line 170
    invoke-direct {v1, v0}, Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem$initEmojiView$lambda$5$$inlined$setSingleClickListener$1$1;-><init>(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    iget-wide v2, p0, Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem$initEmojiView$lambda$5$$inlined$setSingleClickListener$1;->e:J

    .line 174
    .line 175
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method
