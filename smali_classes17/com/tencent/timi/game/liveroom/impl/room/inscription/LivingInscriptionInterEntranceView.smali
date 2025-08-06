.class public final Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;
.super Lcom/tencent/timi/game/liveroom/impl/room/gameinfo/BaseLiveGameInfoView;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/liveroom/api/IRoomWidget;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000i\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001C\u0018\u00002\u00020\u00012\u00020\u0002B\u001d\u0008\u0007\u0012\u0006\u0010H\u001a\u00020G\u0012\n\u0008\u0002\u0010J\u001a\u0004\u0018\u00010I\u00a2\u0006\u0004\u0008K\u0010LJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u0007H\u0002J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u000f\u001a\u00020\u0007H\u0014J\u0008\u0010\u0010\u001a\u00020\u0007H\u0014J\"\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016J\u0010\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\tH\u0016J\u0010\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\tH\u0016J\u001a\u0010\u001c\u001a\u00020\u00072\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aJ\u001e\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\u001eJ\u0018\u0010 \u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u0003H\u0016J\u0010\u0010!\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\tH\u0016R\u0014\u0010$\u001a\u00020\u00138\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010(\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\"\u0010.\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\"\u0010\u001d\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R\"\u0010\u001f\u001a\u00020\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\"\u0010\u0011\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u00100\u001a\u0004\u0008<\u00102\"\u0004\u0008=\u00104R\u0016\u0010?\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010)R\"\u0010A\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010)\u001a\u0004\u0008A\u0010+\"\u0004\u0008B\u0010-R\u0014\u0010F\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010E\u00a8\u0006M"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;",
        "Lcom/tencent/timi/game/liveroom/impl/room/gameinfo/BaseLiveGameInfoView;",
        "Lcom/tencent/timi/game/liveroom/api/IRoomWidget;",
        "",
        "l",
        "Ltrpc/yes/common/MessageOuterClass$TimMsgBody;",
        "msg",
        "",
        "n",
        "",
        "rooid",
        "m",
        "o",
        "Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;",
        "d",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "roomId",
        "isAnchor",
        "",
        "videoUrl",
        "onPreload",
        "onPageIn",
        "onPageOut",
        "Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;",
        "audienceInfo",
        "Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;",
        "extraRoom",
        "setLiveRoomInfo",
        "anchorId",
        "",
        "gameId",
        "onEnterRoom",
        "onExitRoom",
        "h",
        "Ljava/lang/String;",
        "TAG",
        "Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;",
        "i",
        "Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;",
        "liveRoomMessage",
        "Z",
        "getSettingEntranceShowFlag",
        "()Z",
        "setSettingEntranceShowFlag",
        "(Z)V",
        "settingEntranceShowFlag",
        "C",
        "J",
        "getAnchorId",
        "()J",
        "setAnchorId",
        "(J)V",
        "D",
        "I",
        "getGameId",
        "()I",
        "setGameId",
        "(I)V",
        "E",
        "getRoomId",
        "setRoomId",
        "F",
        "isDestroyed",
        "G",
        "isInAnchorState",
        "setInAnchorState",
        "com/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView$a",
        "H",
        "Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView$a;",
        "statusListener",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:J

.field private D:I

.field private E:J

.field private F:Z

.field private G:Z

.field private final H:Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/gameinfo/BaseLiveGameInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo p1, "LivingInscriptionInterEntranceView"

    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->h:Ljava/lang/String;

    .line 5
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView$a;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView$a;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->H:Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView$a;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic j(Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;Ltrpc/yes/common/MessageOuterClass$TimMsgBody;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->n(Ltrpc/yes/common/MessageOuterClass$TimMsgBody;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l()Z
    .locals 4

    .line 1
    const-class v0, Lji4/b;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lji4/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lji4/b;->getSelfUserInfo()Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, v0, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->uid:J

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    :goto_0
    iget-wide v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->C:J

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_1
    return v0
.end method

.method private final m(J)V
    .locals 2

    .line 1
    const-class v0, Lji4/b;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lji4/b;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, p1, p2}, Lji4/b;->m(J)Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->i:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    sget-object p2, Lll4/k;->a:Lll4/k;

    .line 22
    .line 23
    invoke-virtual {p2}, Lll4/k;->a()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->H:Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView$a;

    .line 28
    .line 29
    invoke-interface {p1, p2, v1}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;->registerHighPriorityListener(ILcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lji4/b;

    .line 37
    .line 38
    iget-boolean p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->G:Z

    .line 39
    .line 40
    invoke-interface {p1, p2}, Lji4/b;->l1(Z)Lum4/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->H:Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView$a;

    .line 45
    .line 46
    invoke-interface {p1, p2}, Lum4/a;->a(Lcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final n(Ltrpc/yes/common/MessageOuterClass$TimMsgBody;)V
    .locals 8

    .line 1
    iget-object v0, p1, Ltrpc/yes/common/MessageOuterClass$TimMsgBody;->msg_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x51

    .line 8
    .line 9
    if-ne v0, v1, :cond_4

    .line 10
    .line 11
    iget-object v0, p1, Ltrpc/yes/common/MessageOuterClass$TimMsgBody;->content:Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->anchor_equip_status_notify_msg:Ltrpc/yes/common/MessageOuterClass$AnchorEquipStatusNotifyMsg;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Ltrpc/yes/common/MessageOuterClass$AnchorEquipStatusNotifyMsg;->equip_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v1

    .line 30
    :goto_0
    const/4 v2, 0x1

    .line 31
    if-ne v2, v0, :cond_1

    .line 32
    .line 33
    move v1, v2

    .line 34
    :cond_1
    iget-object v3, p1, Ltrpc/yes/common/MessageOuterClass$TimMsgBody;->content:Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget-object v3, v3, Ltrpc/yes/common/MessageOuterClass$MsgContent;->anchor_equip_status_notify_msg:Ltrpc/yes/common/MessageOuterClass$AnchorEquipStatusNotifyMsg;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget-object v3, v3, Ltrpc/yes/common/MessageOuterClass$AnchorEquipStatusNotifyMsg;->game_info:Ltrpc/yes/common/PremadesTeamServerOuterClass$AnchorGameInfo;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    iget-object v3, v3, Ltrpc/yes/common/PremadesTeamServerOuterClass$AnchorGameInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v3, v4

    .line 57
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-object v5, p0, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->h:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v6, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v7, "setContentWhenStatusChanged "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, " "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v5, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p1, Ltrpc/yes/common/MessageOuterClass$TimMsgBody;->content:Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    iget-object p1, p1, Ltrpc/yes/common/MessageOuterClass$MsgContent;->anchor_equip_status_notify_msg:Ltrpc/yes/common/MessageOuterClass$AnchorEquipStatusNotifyMsg;

    .line 104
    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    iget-object p1, p1, Ltrpc/yes/common/MessageOuterClass$AnchorEquipStatusNotifyMsg;->game_info:Ltrpc/yes/common/PremadesTeamServerOuterClass$AnchorGameInfo;

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    move-object v4, p1

    .line 116
    check-cast v4, Ltrpc/yes/common/PremadesTeamServerOuterClass$AnchorGameInfo;

    .line 117
    .line 118
    :cond_3
    invoke-virtual {p0, v4, v2}, Lcom/tencent/timi/game/liveroom/impl/room/gameinfo/BaseLiveGameInfoView;->f(Ltrpc/yes/common/PremadesTeamServerOuterClass$AnchorGameInfo;Z)V

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void
.end method

.method private final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->i:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lll4/k;->a:Lll4/k;

    .line 6
    .line 7
    invoke-virtual {v1}, Lll4/k;->a()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->H:Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView$a;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;->unRegisterHighPriorityListener(ILcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->i:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;

    .line 18
    .line 19
    const-class v0, Lji4/b;

    .line 20
    .line 21
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lji4/b;

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->G:Z

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lji4/b;->l1(Z)Lum4/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->H:Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView$a;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lum4/a;->b(Lcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public d()Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->C:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->E:J

    .line 10
    .line 11
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->D:I

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->l()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->F:Z

    .line 6
    .line 7
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->F:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->o()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onEnterRoom(JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onExitRoom(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->o()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lll4/b;->c:Lll4/b$a;

    .line 5
    .line 6
    invoke-virtual {p1}, Lll4/b$a;->a()Lll4/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lll4/b;->d()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPageIn(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageOut(J)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p0, p1}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 3
    .line 4
    .line 5
    sget-object p1, Lll4/b;->c:Lll4/b$a;

    .line 6
    .line 7
    invoke-virtual {p1}, Lll4/b$a;->a()Lll4/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lll4/b;->d()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPreload(JZLjava/lang/String;)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    const-class p1, Leq4/a;

    .line 2
    .line 3
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Leq4/a;

    .line 8
    .line 9
    invoke-interface {p1}, Leq4/a;->c1()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->h:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo p3, "[onPreload] "

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p3, p1}, Lcom/tencent/timi/game/utils/k;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public final setAnchorId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->C:J

    .line 2
    .line 3
    return-void
.end method

.method public final setGameId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->D:I

    .line 2
    .line 3
    return-void
.end method

.method public final setInAnchorState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLiveRoomInfo(JJI)V
    .locals 1

    .line 5
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->C:J

    .line 6
    iput-wide p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->E:J

    .line 7
    iput p5, p0, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->D:I

    .line 8
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->h:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setLiveRoomInfo  "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->o()V

    .line 10
    invoke-direct {p0, p3, p4}, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->m(J)V

    return-void
.end method

.method public final setLiveRoomInfo(Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;->getRoomLiveInfo()Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->anchorInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveAnchorInfo;

    if-eqz v2, :cond_0

    iget-wide v2, v2, Lcom/tencent/mobileqq/qqlive/data/room/LiveAnchorInfo;->uid:J

    move-wide v5, v2

    goto :goto_0

    :cond_0
    move-wide v5, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;->getRoomLiveInfo()Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomInfo;

    if-eqz p1, :cond_1

    iget-wide v0, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomInfo;->roomId:J

    :cond_1
    move-wide v7, v0

    if-eqz p2, :cond_2

    .line 3
    iget p1, p2, Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;->h:I

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    move v9, p1

    move-object v4, p0

    .line 4
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->setLiveRoomInfo(JJI)V

    return-void
.end method

.method public final setRoomId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->E:J

    .line 2
    .line 3
    return-void
.end method

.method public final setSettingEntranceShowFlag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/inscription/LivingInscriptionInterEntranceView;->m:Z

    .line 2
    .line 3
    return-void
.end method
