.class public final Lcom/tencent/robot/action/api/impl/RobotParameterCmdSchemeAction;
.super Li34/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/action/api/impl/RobotParameterCmdSchemeAction$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li34/b<",
        "Li34/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00152\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J:\u0010\r\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0005H\u0002J\u0018\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0014J\u0010\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0011H\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/robot/action/api/impl/RobotParameterCmdSchemeAction;",
        "Li34/b;",
        "Li34/a;",
        "Lcom/tencent/aio/api/runtime/a;",
        "ctx",
        "",
        "isInGroup",
        "isReply",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "payload",
        "",
        "cmdName",
        "needShowKeyboard",
        "e",
        "Landroid/net/Uri;",
        "scheme",
        "d",
        "Li34/c;",
        "c",
        "<init>",
        "()V",
        "a",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/robot/action/api/impl/RobotParameterCmdSchemeAction$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/action/api/impl/RobotParameterCmdSchemeAction$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/action/api/impl/RobotParameterCmdSchemeAction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/action/api/impl/RobotParameterCmdSchemeAction;->a:Lcom/tencent/robot/action/api/impl/RobotParameterCmdSchemeAction$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Li34/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(Lcom/tencent/aio/api/runtime/a;ZZLcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/lang/String;Z)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/aio/input/dialog/msgintent/InputDialogPriorityMsgIntent$AddProcessBarrier;

    .line 6
    .line 7
    const-string/jumbo v2, "RobotParameterCmdMatcher"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/aio/input/dialog/msgintent/InputDialogPriorityMsgIntent$AddProcessBarrier;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 17
    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance p3, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnClickReplyEvent;

    .line 26
    .line 27
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p3, p4, v3, p6}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnClickReplyEvent;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;IZ)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, p3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-eqz p2, :cond_2

    .line 38
    .line 39
    if-eqz p4, :cond_1

    .line 40
    .line 41
    invoke-virtual {p4}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    new-instance p4, Lcom/tencent/mobileqq/aio/input/at/InputAtMsgIntent$InsertAtMemberSpan;

    .line 50
    .line 51
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v1, "msgRecord.senderUid"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-wide v6, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 60
    .line 61
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {p2}, Lv84/c;->a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-direct {p4, v0, v1, p2, p6}, Lcom/tencent/mobileqq/aio/input/at/InputAtMsgIntent$InsertAtMemberSpan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p3, p4}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move p2, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    :goto_0
    const/4 p2, 0x1

    .line 79
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    new-instance p4, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$AppendTextToEditText;

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p5, " "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p5

    .line 103
    invoke-direct {p4, p5, p6}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$AppendTextToEditText;-><init>(Ljava/lang/CharSequence;Z)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p3, p4}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance p3, Lcom/tencent/mobileqq/aio/input/dialog/msgintent/InputDialogPriorityMsgIntent$RemoveProcessBarrier;

    .line 114
    .line 115
    invoke-direct {p3, v2, v3, v4, v5}, Lcom/tencent/mobileqq/aio/input/dialog/msgintent/InputDialogPriorityMsgIntent$RemoveProcessBarrier;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, p3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 119
    .line 120
    .line 121
    return p2
.end method


# virtual methods
.method public bridge synthetic a(Li34/c;Landroid/net/Uri;)Z
    .locals 0

    .line 1
    check-cast p1, Li34/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/action/api/impl/RobotParameterCmdSchemeAction;->d(Li34/a;Landroid/net/Uri;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(Li34/c;)Z
    .locals 1
    .param p1    # Li34/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ctx"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of p1, p1, Li34/a;

    .line 8
    .line 9
    return p1
.end method

.method protected d(Li34/a;Landroid/net/Uri;)Z
    .locals 8
    .param p1    # Li34/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ctx"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "scheme"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "command"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    :cond_0
    move-object v6, v0

    .line 26
    invoke-virtual {p1}, Li34/a;->b()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "reply"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move v4, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v4, v2

    .line 46
    :goto_0
    invoke-virtual {p1}, Li34/a;->a()Lcom/tencent/aio/api/runtime/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v3, 0x2

    .line 67
    if-ne v0, v3, :cond_2

    .line 68
    .line 69
    move v3, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v3, v2

    .line 72
    :goto_1
    const-string/jumbo v0, "anchor"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-string/jumbo v0, "1"

    .line 80
    .line 81
    .line 82
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    move p2, v1

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move p2, v2

    .line 93
    :goto_2
    invoke-virtual {p1}, Li34/a;->a()Lcom/tencent/aio/api/runtime/a;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p1}, Li34/a;->b()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    xor-int/lit8 v7, p2, 0x1

    .line 102
    .line 103
    move-object v1, p0

    .line 104
    invoke-direct/range {v1 .. v7}, Lcom/tencent/robot/action/api/impl/RobotParameterCmdSchemeAction;->e(Lcom/tencent/aio/api/runtime/a;ZZLcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz p2, :cond_4

    .line 109
    .line 110
    sget-object p2, Lcom/tencent/robot/action/api/impl/RobotCommandActionUtils;->a:Lcom/tencent/robot/action/api/impl/RobotCommandActionUtils;

    .line 111
    .line 112
    invoke-virtual {p1}, Li34/a;->a()Lcom/tencent/aio/api/runtime/a;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object v1, Lcom/tencent/robot/action/api/impl/RobotParameterCmdSchemeAction$doAction$1;->INSTANCE:Lcom/tencent/robot/action/api/impl/RobotParameterCmdSchemeAction$doAction$1;

    .line 117
    .line 118
    const-string/jumbo v2, "RobotParameterCmdMatcher"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v2, p1, v1}, Lcom/tencent/robot/action/api/impl/RobotCommandActionUtils;->a(Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return v0
.end method
