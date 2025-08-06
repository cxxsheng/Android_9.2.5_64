.class public final Lcom/tencent/guild/aio/msglist/reply/e;
.super Lcom/tencent/aio/api/list/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/msglist/reply/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/api/list/c<",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/a;",
        "Lcom/tencent/guild/aio/msglist/holder/state/MsgListItemState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\t\u0018\u0000 \"2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001#B\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0012\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\nH\u0002J\n\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002J\n\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0002J&\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u000f2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0017J\u0010\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u0002H\u0016\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/reply/e;",
        "Lcom/tencent/aio/api/list/c;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/a;",
        "Lcom/tencent/guild/aio/msglist/holder/state/MsgListItemState;",
        "",
        "r",
        "",
        "rootMsgSeq",
        "msgSeq",
        "p",
        "Landroid/view/View;",
        "view",
        "t",
        "",
        "u",
        "",
        "type",
        "v",
        "clickedView",
        "s",
        "Lcom/tencent/aio/data/msglist/a;",
        "n",
        "Landroidx/fragment/app/FragmentManager;",
        "o",
        "data",
        "position",
        "",
        "",
        "payloads",
        "l",
        "intent",
        "q",
        "<init>",
        "()V",
        "d",
        "a",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/guild/aio/msglist/reply/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/reply/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/msglist/reply/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/msglist/reply/e;->d:Lcom/tencent/guild/aio/msglist/reply/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/api/list/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n()Lcom/tencent/aio/data/msglist/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/BaseVM;->getDefaultState()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/guild/aio/msglist/holder/state/MsgListItemState;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/holder/state/MsgListItemState;->a()Lcom/tencent/aio/data/msglist/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return-object v0
.end method

.method private final o()Landroidx/fragment/app/FragmentManager;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return-object v0
.end method

.method private final p(JJ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, v2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->g()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iput-object v3, v2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->guildId:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, v2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->chatType:I

    .line 65
    .line 66
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    move-object v6, p3

    .line 75
    check-cast v6, Lcom/tencent/aio/api/runtime/a;

    .line 76
    .line 77
    const/4 v7, 0x2

    .line 78
    move-wide v3, p1

    .line 79
    invoke-static/range {v1 .. v7}, Lhg0/c;->b(Landroid/app/Activity;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLjava/lang/Long;Lcom/tencent/aio/api/runtime/a;I)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method

.method private final r()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/aio/base/route/msg/PanelMsg$HideAllPanelAndKeyboard;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    const-string/jumbo v4, "GuildReplyBubbleMsgItemVM"

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/tencent/aio/base/route/msg/PanelMsg$HideAllPanelAndKeyboard;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final s(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/reply/e;->n()Lcom/tencent/aio/data/msglist/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "handleMsgItemContentClick, msgItem == null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "GuildReplyBubbleMsgItemVM"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgItemContentViewClickEvent;

    .line 29
    .line 30
    invoke-direct {v2, v0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgItemContentViewClickEvent;-><init>(Lcom/tencent/aio/data/msglist/a;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final t(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/reply/e;->n()Lcom/tencent/aio/data/msglist/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v3, "data as GuildMsgItem).msgRecord.guildId"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v4, "data.msgRecord.channelId"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3}, Leh0/h;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sget-object v3, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->Companion:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus$a;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus$a;->F(I)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance v2, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/tencent/aio/api/runtime/a;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/tencent/guild/aio/util/ex/a;->d(Lcom/tencent/aio/api/runtime/a;)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-direct {v2, v1, v3}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;-><init>(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/reply/e;->u()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v3, 0x4

    .line 77
    const-string/jumbo v4, "GuildReplyBubbleMsgItemVM"

    .line 78
    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    const-string/jumbo p1, "inGlobalNoticeAio"

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    sget-object v1, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->c:Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;->a()Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->i(Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/aio/data/msglist/a;->getViewType()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-direct {p0, v1}, Lcom/tencent/guild/aio/msglist/reply/e;->v(I)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    const-string/jumbo p1, "is unSupport msg type"

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v2, Lcom/tencent/aio/base/route/msg/PanelMsg$HideAllPanelAndKeyboard;

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    invoke-direct {v2, v4, v5}, Lcom/tencent/aio/base/route/msg/PanelMsg$HideAllPanelAndKeyboard;-><init>(Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/reply/e;->o()Landroidx/fragment/app/FragmentManager;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    if-nez p1, :cond_5

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_5
    const/4 v2, 0x1

    .line 148
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 149
    .line 150
    .line 151
    :goto_0
    const-string/jumbo v2, "popMsgLongPressMenu for normal channel"

    .line 152
    .line 153
    .line 154
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const v2, 0x1020002

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    instance-of v2, v2, Lcom/tencent/guild/aio/chosen/fragment/GuildChosenWrapperFragment;

    .line 165
    .line 166
    if-eqz v2, :cond_6

    .line 167
    .line 168
    sget-object v2, Lbh0/a;->a:Lbh0/a;

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Lcom/tencent/aio/api/runtime/a;

    .line 175
    .line 176
    invoke-virtual {v2, v1, v0, v3, p1}, Lbh0/a;->d(Landroidx/fragment/app/FragmentManager;Lcom/tencent/aio/data/msglist/a;Lcom/tencent/aio/api/runtime/a;Landroid/view/View;)Z

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_6
    sget-object v2, Lbh0/a;->a:Lbh0/a;

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lcom/tencent/aio/api/runtime/a;

    .line 187
    .line 188
    invoke-virtual {v2, v1, v0, v3, p1}, Lbh0/a;->f(Landroidx/fragment/app/FragmentManager;Lcom/tencent/aio/data/msglist/a;Lcom/tencent/aio/api/runtime/a;Landroid/view/View;)Z

    .line 189
    .line 190
    .line 191
    :cond_7
    return-void
.end method

.method private final u()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->n()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDirectMsgChannelApi;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDirectMsgChannelApi;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/api/IGuildDirectMsgChannelApi;->getGlobalNoticeAioFactoryName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method private final v(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method


# virtual methods
.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/reply/e;->q(Lcom/tencent/guild/aio/factory/business/holder/msglist/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l(Lcom/tencent/aio/data/msglist/a;ILjava/util/List;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/data/msglist/a;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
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
    const-string/jumbo v0, "payloads"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListCombineEvent;

    .line 24
    .line 25
    invoke-direct {v1, p2, p1, p3}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListCombineEvent;-><init>(ILcom/tencent/aio/data/msglist/a;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$c;

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/guild/aio/util/ui/UIUtil;->a:Lcom/tencent/guild/aio/util/ui/UIUtil;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/util/ui/UIUtil;->y(Lcom/tencent/aio/api/runtime/a;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$c;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    check-cast p3, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-direct {v1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/tencent/guild/aio/msglist/holder/state/MsgListItemState;

    .line 63
    .line 64
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/guild/aio/msglist/holder/state/MsgListItemState;-><init>(Lcom/tencent/aio/data/msglist/a;ILjava/util/List;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public q(Lcom/tencent/guild/aio/factory/business/holder/msglist/a;)V
    .locals 4
    .param p1    # Lcom/tencent/guild/aio/factory/business/holder/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/reply/e;->r()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$d;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$d;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$d;->a()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/reply/e;->t(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$c;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$c;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$c;->a()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/reply/e;->s(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$k;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$k;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$k;->b()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$k;->a()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/guild/aio/msglist/reply/e;->p(JJ)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    return-void
.end method
