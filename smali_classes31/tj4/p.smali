.class public final Ltj4/p;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltj4/p$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00032\u00020\u0001:\u0001\u000cB\u001f\u0012\u0006\u0010\u0012\u001a\u00020\u000b\u0012\u0006\u0010\u001a\u001a\u00020\u0013\u0012\u0006\u0010\u001d\u001a\u00020\u0013\u00a2\u0006\u0004\u0008+\u0010,J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004J\u000e\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008R\"\u0010\u0012\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\"\u0010\u001a\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\"\u0010\u001d\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0015\u001a\u0004\u0008\u001b\u0010\u0017\"\u0004\u0008\u001c\u0010\u0019R\"\u0010#\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R$\u0010*\u001a\u0004\u0018\u00010$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)\u00a8\u0006-"
    }
    d2 = {
        "Ltj4/p;",
        "",
        "Lcom/tencent/timi/game/tim/api/message/a;",
        "f",
        "",
        "num",
        "",
        "g",
        "Lcom/tencent/timi/game/component/chat/ChatView;",
        "chatView",
        "c",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "a",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "e",
        "()Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "setQqUserId",
        "(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V",
        "qqUserId",
        "",
        "b",
        "J",
        "getRoomId",
        "()J",
        "setRoomId",
        "(J)V",
        "roomId",
        "d",
        "setChatId",
        "chatId",
        "I",
        "getLastTimeInsertMsgNum",
        "()I",
        "setLastTimeInsertMsgNum",
        "(I)V",
        "lastTimeInsertMsgNum",
        "Ltrpc/yes/common/MessageOuterClass$YoloRoomRotateMsg;",
        "Ltrpc/yes/common/MessageOuterClass$YoloRoomRotateMsg;",
        "getRotateMsg",
        "()Ltrpc/yes/common/MessageOuterClass$YoloRoomRotateMsg;",
        "setRotateMsg",
        "(Ltrpc/yes/common/MessageOuterClass$YoloRoomRotateMsg;)V",
        "rotateMsg",
        "<init>",
        "(Ltrpc/yes/common/CommonOuterClass$QQUserId;JJ)V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Ltj4/p$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static g:Ltj4/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private a:Ltrpc/yes/common/CommonOuterClass$QQUserId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:J

.field private c:J

.field private d:I

.field private e:Ltrpc/yes/common/MessageOuterClass$YoloRoomRotateMsg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltj4/p$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ltj4/p$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltj4/p;->f:Ltj4/p$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ltrpc/yes/common/CommonOuterClass$QQUserId;JJ)V
    .locals 1
    .param p1    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "qqUserId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ltj4/p;->a:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 11
    .line 12
    iput-wide p2, p0, Ltj4/p;->b:J

    .line 13
    .line 14
    iput-wide p4, p0, Ltj4/p;->c:J

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Ltj4/p;->d:I

    .line 18
    .line 19
    const-class p1, Ln15/b;

    .line 20
    .line 21
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ln15/b;

    .line 26
    .line 27
    invoke-interface {p1}, Ln15/b;->j2()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance p2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    const/4 p4, 0x1

    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    move-object p5, p3

    .line 54
    check-cast p5, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRotateMessage;

    .line 55
    .line 56
    iget-object p5, p5, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRotateMessage;->message_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 59
    .line 60
    .line 61
    move-result p5

    .line 62
    if-ne p5, p4, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 p4, 0x0

    .line 66
    :goto_1
    if-eqz p4, :cond_0

    .line 67
    .line 68
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRotateMessage;

    .line 87
    .line 88
    iget-object p3, p0, Ltj4/p;->e:Ltrpc/yes/common/MessageOuterClass$YoloRoomRotateMsg;

    .line 89
    .line 90
    if-eqz p3, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    new-instance p3, Ltrpc/yes/common/MessageOuterClass$YoloRoomRotateMsg;

    .line 94
    .line 95
    invoke-direct {p3}, Ltrpc/yes/common/MessageOuterClass$YoloRoomRotateMsg;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p3, p0, Ltj4/p;->e:Ltrpc/yes/common/MessageOuterClass$YoloRoomRotateMsg;

    .line 99
    .line 100
    iget-object p3, p3, Ltrpc/yes/common/MessageOuterClass$YoloRoomRotateMsg;->yolo_room_rotate_message:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRotateMessage;

    .line 101
    .line 102
    if-eqz p3, :cond_3

    .line 103
    .line 104
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    iget-object p1, p0, Ltj4/p;->e:Ltrpc/yes/common/MessageOuterClass$YoloRoomRotateMsg;

    .line 109
    .line 110
    if-nez p1, :cond_6

    .line 111
    .line 112
    new-instance p1, Ltrpc/yes/common/MessageOuterClass$YoloRoomRotateMsg;

    .line 113
    .line 114
    invoke-direct {p1}, Ltrpc/yes/common/MessageOuterClass$YoloRoomRotateMsg;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Ltj4/p;->e:Ltrpc/yes/common/MessageOuterClass$YoloRoomRotateMsg;

    .line 118
    .line 119
    new-instance p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRotateMessage;

    .line 120
    .line 121
    invoke-direct {p1}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRotateMessage;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRotateMessage;->message_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 125
    .line 126
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRotateMessage;->message_tpl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 130
    .line 131
    const-string/jumbo p3, "\u7cfb\u7edf\u63d0\u793a\uff1a\u7528QQ\u5f00\u9ed1\u4ea4\u53cb\u5927\u5385\u8fdb\u884c\u4e92\u52a8\u65f6\uff0c\u4e25\u7981\u4f20\u64ad\u542b\u6709\u8fdd\u6cd5\u8fdd\u89c4\u3001\u9020\u8c23\u4f20\u8c23\u3001\u8bc5\u5492\u6076\u641e\u3001\u8272\u60c5\u4f4e\u4fd7\u3001\u5ba3\u4f20\u552e\u5356\u975e\u6cd5\u7269\u54c1\u3001\u5bfc\u6d41\u5e7f\u544a\u7c7b\u7b49\u8fdd\u89c4\u5185\u5bb9\u3002\u5982\u6709\u8fdd\u89c4\uff0c\u5c06\u5f71\u54cd\u4ea4\u53cb\u529f\u80fd\u7684\u4f7f\u7528\uff0c\u8fdd\u89c4\u4e25\u91cd\u65f6\u66f4\u4f1a\u5f71\u54cdQQ\u8d26\u53f7\u7684\u4f7f\u7528\u3002"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p2, p0, Ltj4/p;->e:Ltrpc/yes/common/MessageOuterClass$YoloRoomRotateMsg;

    .line 138
    .line 139
    if-eqz p2, :cond_6

    .line 140
    .line 141
    iget-object p2, p2, Ltrpc/yes/common/MessageOuterClass$YoloRoomRotateMsg;->yolo_room_rotate_message:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRotateMessage;

    .line 142
    .line 143
    if-eqz p2, :cond_6

    .line 144
    .line 145
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    return-void
.end method

.method public static final synthetic a()Ltj4/p;
    .locals 1

    .line 1
    sget-object v0, Ltj4/p;->g:Ltj4/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Ltj4/p;)V
    .locals 0

    .line 1
    sput-object p0, Ltj4/p;->g:Ltj4/p;

    .line 2
    .line 3
    return-void
.end method

.method private final f()Lcom/tencent/timi/game/tim/api/message/a;
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const/16 v3, 0x3e8

    .line 11
    .line 12
    int-to-long v3, v3

    .line 13
    mul-long/2addr v1, v3

    .line 14
    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 15
    .line 16
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17
    .line 18
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 22
    .line 23
    invoke-direct {v2}, Ltrpc/yes/common/MessageOuterClass$MsgContent;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v2, v2, Ltrpc/yes/common/MessageOuterClass$MsgContent;->yolo_room_rotate_msg:Ltrpc/yes/common/MessageOuterClass$YoloRoomRotateMsg;

    .line 29
    .line 30
    iget-object v3, p0, Ltj4/p;->e:Ltrpc/yes/common/MessageOuterClass$YoloRoomRotateMsg;

    .line 31
    .line 32
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ltj4/p$b;

    .line 39
    .line 40
    invoke-direct {v2, v0, p0, v1}, Ltj4/p$b;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Ltj4/p;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 41
    .line 42
    .line 43
    return-object v2
.end method


# virtual methods
.method public final c(Lcom/tencent/timi/game/component/chat/ChatView;)V
    .locals 3
    .param p1    # Lcom/tencent/timi/game/component/chat/ChatView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "chatView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lyn4/g;

    .line 8
    .line 9
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lyn4/g;

    .line 14
    .line 15
    iget-wide v1, p0, Ltj4/p;->b:J

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lyn4/g;->h0(J)Lzn4/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lzn4/c;->Y()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;->yolo_room_common_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;->safe_conf:Ltrpc/yes/wuji/WujiSafeOuterClass$WujiSafeConf;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Ltrpc/yes/wuji/WujiSafeOuterClass$WujiSafeConf;->system_notice_message_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    if-nez v0, :cond_1

    .line 48
    .line 49
    const/16 v0, 0x64

    .line 50
    .line 51
    :cond_1
    iget v1, p0, Ltj4/p;->d:I

    .line 52
    .line 53
    const/4 v2, -0x1

    .line 54
    if-eq v1, v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/timi/game/component/chat/ChatView;->l()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget v2, p0, Ltj4/p;->d:I

    .line 61
    .line 62
    sub-int/2addr v1, v2

    .line 63
    if-lt v1, v0, :cond_3

    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Ltj4/p;->e:Ltrpc/yes/common/MessageOuterClass$YoloRoomRotateMsg;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-direct {p0}, Ltj4/p;->f()Lcom/tencent/timi/game/tim/api/message/a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/component/chat/ChatView;->q(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/timi/game/component/chat/ChatView;->l()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, Ltj4/p;->d:I

    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ltj4/p;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()Ltrpc/yes/common/CommonOuterClass$QQUserId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltj4/p;->a:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(I)V
    .locals 2

    .line 1
    iget v0, p0, Ltj4/p;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    add-int/2addr v0, p1

    .line 7
    iput v0, p0, Ltj4/p;->d:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method
