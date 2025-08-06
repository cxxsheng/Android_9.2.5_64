.class public final Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem$initEmojiView$$inlined$setSingleClickListener$1;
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
    iput-object p1, p0, Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem$initEmojiView$$inlined$setSingleClickListener$1;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem$initEmojiView$$inlined$setSingleClickListener$1;->e:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem$initEmojiView$$inlined$setSingleClickListener$1;->f:Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem;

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
    iget-object v0, p0, Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem$initEmojiView$$inlined$setSingleClickListener$1;->d:Landroid/view/View;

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
    const/4 v0, 0x4

    .line 21
    const-string/jumbo v2, "more emoji click"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "EmotionMenuItem"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem$initEmojiView$$inlined$setSingleClickListener$1;->f:Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/guild/aio/halfpop/menu/b;->i()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->emojiLikesList:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/16 v2, 0x14

    .line 49
    .line 50
    if-lt v0, v2, :cond_0

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v2, 0x1

    .line 57
    const v3, 0x7f1214c2

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem$initEmojiView$$inlined$setSingleClickListener$1;->f:Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem;->o(Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem;)Lcom/tencent/mobileqq/guild/emoj/b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-class v1, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;

    .line 81
    .line 82
    const/high16 v2, 0x43f10000    # 482.0f

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    new-instance v3, Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem$c;

    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem$initEmojiView$$inlined$setSingleClickListener$1;->f:Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem;

    .line 91
    .line 92
    invoke-direct {v3, v4}, Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem$c;-><init>(Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;->showReactionEmoPanel(Lcom/tencent/mobileqq/guild/emoj/b;ILcom/tencent/mobileqq/guild/emoj/f;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    iget-object v0, p0, Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem$initEmojiView$$inlined$setSingleClickListener$1;->f:Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/guild/aio/halfpop/menu/b;->j()Lcom/tencent/guild/aio/halfpop/b;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v0}, Lcom/tencent/guild/aio/halfpop/b;->V7()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem$initEmojiView$$inlined$setSingleClickListener$1;->d:Landroid/view/View;

    .line 108
    .line 109
    new-instance v1, Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem$initEmojiView$$inlined$setSingleClickListener$1$1;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem$initEmojiView$$inlined$setSingleClickListener$1$1;-><init>(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    iget-wide v2, p0, Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem$initEmojiView$$inlined$setSingleClickListener$1;->e:J

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
