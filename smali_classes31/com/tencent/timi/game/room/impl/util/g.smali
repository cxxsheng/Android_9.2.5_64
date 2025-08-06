.class public final Lcom/tencent/timi/game/room/impl/util/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0019\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002J\u0016\u0010\t\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002J\u0016\u0010\n\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002J\u001e\u0010\r\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002J\u001e\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eJ\u000e\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0011J\u001e\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002J\u001e\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u000e\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/timi/game/room/impl/util/g;",
        "",
        "",
        "roomId",
        "a",
        "(Ljava/lang/Long;)J",
        "groupID",
        "",
        "f",
        "g",
        "d",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "userId",
        "e",
        "",
        "msgText",
        "c",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
        "roomInfo",
        "b",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;",
        "action",
        "i",
        "txtContent",
        "h",
        "<init>",
        "()V",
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
.field public static final a:Lcom/tencent/timi/game/room/impl/util/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/timi/game/room/impl/util/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/timi/game/room/impl/util/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/timi/game/room/impl/util/g;->a:Lcom/tencent/timi/game/room/impl/util/g;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Ljava/lang/Long;)J
    .locals 3

    .line 1
    const-class v0, Lyn4/g;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyn4/g;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    :goto_0
    invoke-interface {v0, v1, v2}, Lyn4/g;->h0(J)Lzn4/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lzn4/c;->e1()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const-class v0, Lup4/d;

    .line 27
    .line 28
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lup4/d;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lup4/d;->M2(I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0
.end method


# virtual methods
.method public final b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V
    .locals 3
    .param p1    # Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "roomInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->tim_group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 10
    .line 11
    .line 12
    const-class v0, Lio4/a;

    .line 13
    .line 14
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lio4/a;

    .line 19
    .line 20
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 21
    .line 22
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->smoba_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameDataInfo;

    .line 23
    .line 24
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameDataInfo;->game_mode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-interface {v0, p1}, Lio4/a;->S(I)Ltrpc/yes/common/GameDataServerOuterClass$SmobaGameMode;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object v0, p1, Ltrpc/yes/common/GameDataServerOuterClass$SmobaGameMode;->game_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "sendEntertainmentAnnouncementMessage "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "YoloRoomIMUtil "

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p1, Ltrpc/yes/common/GameDataServerOuterClass$SmobaGameMode;->game_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public final c(JJLjava/lang/String;)V
    .locals 5
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgText"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Ldp4/b;

    .line 8
    .line 9
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ldp4/b;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Ldp4/b;->f3(J)Lcom/tencent/timi/game/tim/api/message/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Ltrpc/yes/common/MessageOuterClass$TimMsgBody;

    .line 20
    .line 21
    invoke-direct {p2}, Ltrpc/yes/common/MessageOuterClass$TimMsgBody;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p2, Ltrpc/yes/common/MessageOuterClass$TimMsgBody;->msg_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 25
    .line 26
    invoke-static {}, Lip4/e;->a()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p2, Ltrpc/yes/common/MessageOuterClass$TimMsgBody;->content:Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 34
    .line 35
    new-instance v1, Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 36
    .line 37
    invoke-direct {v1}, Ltrpc/yes/common/MessageOuterClass$MsgContent;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Ltrpc/yes/common/MessageOuterClass$MsgContent;->text_msg:Ltrpc/yes/common/MessageOuterClass$TextMsg;

    .line 41
    .line 42
    new-instance v3, Ltrpc/yes/common/MessageOuterClass$TextMsg;

    .line 43
    .line 44
    invoke-direct {v3}, Ltrpc/yes/common/MessageOuterClass$TextMsg;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v4, v3, Ltrpc/yes/common/MessageOuterClass$TextMsg;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {v4, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 56
    .line 57
    .line 58
    new-instance p5, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 59
    .line 60
    invoke-direct {p5}, Ltrpc/yes/common/CommonOuterClass$QQUserId;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p5, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 64
    .line 65
    sget-object v1, Lcom/tencent/timi/game/room/impl/util/g;->a:Lcom/tencent/timi/game/room/impl/util/g;

    .line 66
    .line 67
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-direct {v1, p3}, Lcom/tencent/timi/game/room/impl/util/g;->a(Ljava/lang/Long;)J

    .line 72
    .line 73
    .line 74
    move-result-wide p3

    .line 75
    invoke-virtual {v0, p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 76
    .line 77
    .line 78
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    invoke-interface {p1, p2, p5}, Lcom/tencent/timi/game/tim/api/message/c;->a(Ltrpc/yes/common/MessageOuterClass$TimMsgBody;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final d(JJ)V
    .locals 3

    .line 1
    const-class v0, Ldp4/b;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldp4/b;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Ldp4/b;->f3(J)Lcom/tencent/timi/game/tim/api/message/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Ltrpc/yes/common/MessageOuterClass$TimMsgBody;

    .line 14
    .line 15
    invoke-direct {p2}, Ltrpc/yes/common/MessageOuterClass$TimMsgBody;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Ltrpc/yes/common/MessageOuterClass$TimMsgBody;->msg_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 19
    .line 20
    invoke-static {}, Lip4/e;->b()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 28
    .line 29
    invoke-direct {v0}, Ltrpc/yes/common/CommonOuterClass$QQUserId;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 33
    .line 34
    sget-object v2, Lcom/tencent/timi/game/room/impl/util/g;->a:Lcom/tencent/timi/game/room/impl/util/g;

    .line 35
    .line 36
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-direct {v2, p3}, Lcom/tencent/timi/game/room/impl/util/g;->a(Ljava/lang/Long;)J

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    invoke-virtual {v1, p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 45
    .line 46
    .line 47
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    invoke-interface {p1, p2, v0}, Lcom/tencent/timi/game/tim/api/message/c;->a(Ltrpc/yes/common/MessageOuterClass$TimMsgBody;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final e(JLtrpc/yes/common/CommonOuterClass$QQUserId;J)V
    .locals 5
    .param p3    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userId"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Ldp4/b;

    .line 8
    .line 9
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ldp4/b;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Ldp4/b;->f3(J)Lcom/tencent/timi/game/tim/api/message/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Ltrpc/yes/common/MessageOuterClass$TimMsgBody;

    .line 20
    .line 21
    invoke-direct {p2}, Ltrpc/yes/common/MessageOuterClass$TimMsgBody;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p2, Ltrpc/yes/common/MessageOuterClass$TimMsgBody;->msg_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 25
    .line 26
    invoke-static {}, Lip4/e;->c()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p2, Ltrpc/yes/common/MessageOuterClass$TimMsgBody;->content:Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 34
    .line 35
    new-instance v1, Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 36
    .line 37
    invoke-direct {v1}, Ltrpc/yes/common/MessageOuterClass$MsgContent;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Ltrpc/yes/common/MessageOuterClass$MsgContent;->gift_msg:Ltrpc/yes/common/MessageOuterClass$GiftMsg;

    .line 41
    .line 42
    new-instance v3, Ltrpc/yes/common/MessageOuterClass$GiftMsg;

    .line 43
    .line 44
    invoke-direct {v3}, Ltrpc/yes/common/MessageOuterClass$GiftMsg;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v4, v3, Ltrpc/yes/common/MessageOuterClass$GiftMsg;->recv_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 48
    .line 49
    invoke-virtual {v4, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 56
    .line 57
    .line 58
    new-instance p3, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 59
    .line 60
    invoke-direct {p3}, Ltrpc/yes/common/CommonOuterClass$QQUserId;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p3, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 64
    .line 65
    sget-object v1, Lcom/tencent/timi/game/room/impl/util/g;->a:Lcom/tencent/timi/game/room/impl/util/g;

    .line 66
    .line 67
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-direct {v1, p4}, Lcom/tencent/timi/game/room/impl/util/g;->a(Ljava/lang/Long;)J

    .line 72
    .line 73
    .line 74
    move-result-wide p4

    .line 75
    invoke-virtual {v0, p4, p5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 76
    .line 77
    .line 78
    sget-object p4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    invoke-interface {p1, p2, p3}, Lcom/tencent/timi/game/tim/api/message/c;->a(Ltrpc/yes/common/MessageOuterClass$TimMsgBody;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final f(JJ)V
    .locals 3

    .line 1
    const-class v0, Ldp4/b;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldp4/b;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Ldp4/b;->f3(J)Lcom/tencent/timi/game/tim/api/message/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Ltrpc/yes/common/MessageOuterClass$TimMsgBody;

    .line 14
    .line 15
    invoke-direct {p2}, Ltrpc/yes/common/MessageOuterClass$TimMsgBody;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Ltrpc/yes/common/MessageOuterClass$TimMsgBody;->msg_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 19
    .line 20
    invoke-static {}, Lip4/e;->d()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 28
    .line 29
    invoke-direct {v0}, Ltrpc/yes/common/CommonOuterClass$QQUserId;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 33
    .line 34
    sget-object v2, Lcom/tencent/timi/game/room/impl/util/g;->a:Lcom/tencent/timi/game/room/impl/util/g;

    .line 35
    .line 36
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-direct {v2, p3}, Lcom/tencent/timi/game/room/impl/util/g;->a(Ljava/lang/Long;)J

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    invoke-virtual {v1, p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 45
    .line 46
    .line 47
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    invoke-interface {p1, p2, v0}, Lcom/tencent/timi/game/tim/api/message/c;->a(Ltrpc/yes/common/MessageOuterClass$TimMsgBody;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final g(JJ)V
    .locals 3

    .line 1
    const-class v0, Ldp4/b;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldp4/b;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Ldp4/b;->f3(J)Lcom/tencent/timi/game/tim/api/message/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Ltrpc/yes/common/MessageOuterClass$TimMsgBody;

    .line 14
    .line 15
    invoke-direct {p2}, Ltrpc/yes/common/MessageOuterClass$TimMsgBody;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Ltrpc/yes/common/MessageOuterClass$TimMsgBody;->msg_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 19
    .line 20
    invoke-static {}, Lip4/e;->e()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 28
    .line 29
    invoke-direct {v0}, Ltrpc/yes/common/CommonOuterClass$QQUserId;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 33
    .line 34
    sget-object v2, Lcom/tencent/timi/game/room/impl/util/g;->a:Lcom/tencent/timi/game/room/impl/util/g;

    .line 35
    .line 36
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-direct {v2, p3}, Lcom/tencent/timi/game/room/impl/util/g;->a(Ljava/lang/Long;)J

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    invoke-virtual {v1, p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 45
    .line 46
    .line 47
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    invoke-interface {p1, p2, v0}, Lcom/tencent/timi/game/tim/api/message/c;->a(Ltrpc/yes/common/MessageOuterClass$TimMsgBody;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final h(JJLjava/lang/String;)V
    .locals 2
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "txtContent"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ltrpc/yes/common/MessageOuterClass$TextMsg;

    .line 8
    .line 9
    invoke-direct {v0}, Ltrpc/yes/common/MessageOuterClass$TextMsg;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ltrpc/yes/common/MessageOuterClass$TextMsg;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {v1, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p5, Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 18
    .line 19
    invoke-direct {p5}, Ltrpc/yes/common/MessageOuterClass$MsgContent;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p5, Ltrpc/yes/common/MessageOuterClass$MsgContent;->text_msg:Ltrpc/yes/common/MessageOuterClass$TextMsg;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 25
    .line 26
    .line 27
    const-class v0, Ldp4/b;

    .line 28
    .line 29
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ldp4/b;

    .line 34
    .line 35
    invoke-interface {v0, p1, p2}, Ldp4/b;->f3(J)Lcom/tencent/timi/game/tim/api/message/c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Ltrpc/yes/common/MessageOuterClass$TimMsgBody;

    .line 40
    .line 41
    invoke-direct {p2}, Ltrpc/yes/common/MessageOuterClass$TimMsgBody;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p2, Ltrpc/yes/common/MessageOuterClass$TimMsgBody;->msg_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Ltrpc/yes/common/MessageOuterClass$TimMsgBody;->content:Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 51
    .line 52
    invoke-virtual {v0, p5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 53
    .line 54
    .line 55
    new-instance p5, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 56
    .line 57
    invoke-direct {p5}, Ltrpc/yes/common/CommonOuterClass$QQUserId;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p5, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 61
    .line 62
    sget-object v1, Lcom/tencent/timi/game/room/impl/util/g;->a:Lcom/tencent/timi/game/room/impl/util/g;

    .line 63
    .line 64
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-direct {v1, p3}, Lcom/tencent/timi/game/room/impl/util/g;->a(Ljava/lang/Long;)J

    .line 69
    .line 70
    .line 71
    move-result-wide p3

    .line 72
    invoke-virtual {v0, p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 73
    .line 74
    .line 75
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    invoke-interface {p1, p2, p5}, Lcom/tencent/timi/game/tim/api/message/c;->a(Ltrpc/yes/common/MessageOuterClass$TimMsgBody;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final i(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;JJ)V
    .locals 3
    .param p1    # Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;

    .line 8
    .line 9
    invoke-direct {v0}, Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;->yolo_room_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 18
    .line 19
    invoke-direct {v1}, Ltrpc/yes/common/MessageOuterClass$MsgContent;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Ltrpc/yes/common/MessageOuterClass$MsgContent;->yolo_room_action_msg:Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->action_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "sendYoloActionMessage "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "YoloRoomIMUtil "

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-class p1, Ldp4/b;

    .line 54
    .line 55
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ldp4/b;

    .line 60
    .line 61
    invoke-interface {p1, p2, p3}, Ldp4/b;->f3(J)Lcom/tencent/timi/game/tim/api/message/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p2, Ltrpc/yes/common/MessageOuterClass$TimMsgBody;

    .line 66
    .line 67
    invoke-direct {p2}, Ltrpc/yes/common/MessageOuterClass$TimMsgBody;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object p3, p2, Ltrpc/yes/common/MessageOuterClass$TimMsgBody;->msg_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 71
    .line 72
    const/16 v0, 0x31

    .line 73
    .line 74
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 75
    .line 76
    .line 77
    iget-object p3, p2, Ltrpc/yes/common/MessageOuterClass$TimMsgBody;->content:Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 78
    .line 79
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 80
    .line 81
    .line 82
    new-instance p3, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 83
    .line 84
    invoke-direct {p3}, Ltrpc/yes/common/CommonOuterClass$QQUserId;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p3, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 88
    .line 89
    sget-object v1, Lcom/tencent/timi/game/room/impl/util/g;->a:Lcom/tencent/timi/game/room/impl/util/g;

    .line 90
    .line 91
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    invoke-direct {v1, p4}, Lcom/tencent/timi/game/room/impl/util/g;->a(Ljava/lang/Long;)J

    .line 96
    .line 97
    .line 98
    move-result-wide p4

    .line 99
    invoke-virtual {v0, p4, p5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 100
    .line 101
    .line 102
    sget-object p4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    invoke-interface {p1, p2, p3}, Lcom/tencent/timi/game/tim/api/message/c;->g(Ltrpc/yes/common/MessageOuterClass$TimMsgBody;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 105
    .line 106
    .line 107
    return-void
.end method
