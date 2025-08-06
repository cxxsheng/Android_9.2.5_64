.class public final Lcom/tencent/guild/aio/msglist/wallet/GuildWalletComponent$bind$$inlined$setSingleClickListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/wallet/GuildWalletComponent;->b1(ILcom/tencent/aio/data/msglist/a;Ljava/util/List;)V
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

.field final synthetic f:Lcom/tencent/guild/aio/msglist/wallet/GuildWalletComponent;

.field final synthetic h:Lcom/tencent/aio/data/msglist/a;

.field final synthetic i:Lcom/tencent/guild/api/wallet/a;


# direct methods
.method public constructor <init>(Landroid/view/View;JLcom/tencent/guild/aio/msglist/wallet/GuildWalletComponent;Lcom/tencent/aio/data/msglist/a;Lcom/tencent/guild/api/wallet/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/wallet/GuildWalletComponent$bind$$inlined$setSingleClickListener$1;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/guild/aio/msglist/wallet/GuildWalletComponent$bind$$inlined$setSingleClickListener$1;->e:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/guild/aio/msglist/wallet/GuildWalletComponent$bind$$inlined$setSingleClickListener$1;->f:Lcom/tencent/guild/aio/msglist/wallet/GuildWalletComponent;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/guild/aio/msglist/wallet/GuildWalletComponent$bind$$inlined$setSingleClickListener$1;->h:Lcom/tencent/aio/data/msglist/a;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/guild/aio/msglist/wallet/GuildWalletComponent$bind$$inlined$setSingleClickListener$1;->i:Lcom/tencent/guild/api/wallet/a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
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
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/wallet/GuildWalletComponent$bind$$inlined$setSingleClickListener$1;->d:Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/wallet/GuildWalletComponent$bind$$inlined$setSingleClickListener$1;->f:Lcom/tencent/guild/aio/msglist/wallet/GuildWalletComponent;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/holder/component/a;->f1()Lcom/tencent/aio/api/runtime/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Leh0/b;->c(Lcom/tencent/aio/api/runtime/a;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-string/jumbo v0, "GuildWalletComponent"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "interceptOperationWhenInGuestInputMode"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    new-instance v0, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/wallet/GuildWalletComponent$bind$$inlined$setSingleClickListener$1;->h:Lcom/tencent/aio/data/msglist/a;

    .line 46
    .line 47
    check-cast v2, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v3, "msgItem.msgRecord.channelId"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lcom/tencent/guild/aio/msglist/holder/component/s$a;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v3, v4, v1, v4}, Lcom/tencent/guild/aio/msglist/holder/component/s$a;-><init>(Lcom/tencent/aio/api/runtime/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/guild/aio/msglist/holder/component/s$a;->a()Lcom/tencent/aio/api/runtime/a;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/guild/aio/util/ex/a;->d(Lcom/tencent/aio/api/runtime/a;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    sget-object v1, Lcom/tencent/guild/aio/util/ex/FromScene;->DEFAULT:Lcom/tencent/guild/aio/util/ex/FromScene;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    :goto_0
    invoke-direct {v0, v2, v1}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->c:Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;->a()Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1, v0}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->i(Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/wallet/GuildWalletComponent$bind$$inlined$setSingleClickListener$1;->f:Lcom/tencent/guild/aio/msglist/wallet/GuildWalletComponent;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    instance-of v1, v0, Landroid/app/Activity;

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    move-object v4, v0

    .line 111
    check-cast v4, Landroid/app/Activity;

    .line 112
    .line 113
    :cond_3
    if-nez v4, :cond_4

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/wallet/GuildWalletComponent$bind$$inlined$setSingleClickListener$1;->i:Lcom/tencent/guild/api/wallet/a;

    .line 117
    .line 118
    invoke-interface {v0, v4}, Lcom/tencent/guild/api/wallet/a;->c(Landroid/app/Activity;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/wallet/GuildWalletComponent$bind$$inlined$setSingleClickListener$1;->d:Landroid/view/View;

    .line 122
    .line 123
    new-instance v1, Lcom/tencent/guild/aio/msglist/wallet/GuildWalletComponent$bind$$inlined$setSingleClickListener$1$1;

    .line 124
    .line 125
    invoke-direct {v1, v0}, Lcom/tencent/guild/aio/msglist/wallet/GuildWalletComponent$bind$$inlined$setSingleClickListener$1$1;-><init>(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    iget-wide v2, p0, Lcom/tencent/guild/aio/msglist/wallet/GuildWalletComponent$bind$$inlined$setSingleClickListener$1;->e:J

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
