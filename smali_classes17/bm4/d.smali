.class public final Lbm4/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/sail/room/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbm4/d$a;,
        Lbm4/d$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0008\t*\u0002\u0014\u0018\u0018\u0000 \u001e2\u00020\u0001:\u0002\u001f\u0005B\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0016\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bJ\u0006\u0010\u000e\u001a\u00020\u0004J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0016R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0012R\u0016\u0010\n\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0013R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006 "
    }
    d2 = {
        "Lbm4/d;",
        "Lcom/tencent/mobileqq/qqlive/sail/room/g;",
        "Lbv3/e;",
        "msg",
        "",
        "b",
        "Lzr3/b;",
        "userInfo",
        "c",
        "",
        "roomId",
        "Lbm4/d$b;",
        "receiver",
        "d",
        "e",
        "Ltq4/c;",
        "msgInfo",
        "onPush",
        "Lbm4/d$b;",
        "J",
        "bm4/d$d",
        "f",
        "Lbm4/d$d;",
        "roomAudienceInfoListener",
        "bm4/d$c",
        "h",
        "Lbm4/d$c;",
        "receiveGiftMessageListener",
        "<init>",
        "()V",
        "i",
        "a",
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
.field public static final i:Lbm4/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lbm4/d$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:J

.field private final f:Lbm4/d$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lbm4/d$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbm4/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lbm4/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbm4/d;->i:Lbm4/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbm4/d$d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lbm4/d$d;-><init>(Lbm4/d;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbm4/d;->f:Lbm4/d$d;

    .line 10
    .line 11
    new-instance v0, Lbm4/d$c;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lbm4/d$c;-><init>(Lbm4/d;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbm4/d;->h:Lbm4/d$c;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic a(Lbm4/d;)Lbm4/d$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lbm4/d;->d:Lbm4/d$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private final b(Lbv3/e;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->from(Lbv3/e;)Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->giftName:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p1, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->giftID:I

    .line 10
    .line 11
    iget v3, p1, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->giftNum:I

    .line 12
    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "name="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", id="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", num="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "unknown|PlayLevelEnterRoomPushMgr"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "notifyGiftMsg"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v3, v1}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lbm4/d;->d:Lbm4/d$b;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    const-string/jumbo v1, "giftMsg"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, p1}, Lbm4/d$b;->onGiftMessageReceive(Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method private final c(Lzr3/b;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "Chat_Message|MessagePushMgr"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "notifyUserEnterRoom"

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 10
    .line 11
    const-string/jumbo v2, "invalid userInfo"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, v2}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 19
    .line 20
    iget-wide v4, p0, Lbm4/d;->e:J

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x2

    .line 24
    const/4 v8, 0x0

    .line 25
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/qqlive/sail/c;->k(Lcom/tencent/mobileqq/qqlive/sail/c;JIILjava/lang/Object;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iget-wide v4, p1, Lzr3/b;->a:J

    .line 30
    .line 31
    cmp-long v2, v2, v4

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 36
    .line 37
    const-string/jumbo v2, "drop self enter room msg"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;->from(Lzr3/b;)Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 49
    .line 50
    invoke-virtual {v0}, Lru3/a$a;->m()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget-object v2, p1, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;->mSpeakerName:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, " entered room"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string/jumbo v3, "unknown|PlayLevelEnterRoomPushMgr"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3, v1, v2}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Lbm4/d;->d:Lbm4/d$b;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    const-string/jumbo v1, "speakerInfo"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, p1}, Lbm4/d$b;->onAudienceEnterRoom(Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method


# virtual methods
.method public final d(JLbm4/d$b;)V
    .locals 7
    .param p3    # Lbm4/d$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "receiver"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lbm4/d;->d:Lbm4/d$b;

    .line 8
    .line 9
    iput-wide p1, p0, Lbm4/d;->e:J

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x0

    .line 16
    move-wide v2, p1

    .line 17
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqlive/sail/c;->x(Lcom/tencent/mobileqq/qqlive/sail/c;JIILjava/lang/Object;)Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    const/16 p1, 0xc8

    .line 24
    .line 25
    invoke-interface {p3, p1, p0}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->q(ILcom/tencent/mobileqq/qqlive/sail/room/g;)V

    .line 26
    .line 27
    .line 28
    const/16 p1, 0xa7

    .line 29
    .line 30
    invoke-interface {p3, p1, p0}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->q(ILcom/tencent/mobileqq/qqlive/sail/room/g;)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0xeb

    .line 34
    .line 35
    invoke-interface {p3, p1, p0}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->q(ILcom/tencent/mobileqq/qqlive/sail/room/g;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-class p3, Lji4/b;

    .line 40
    .line 41
    invoke-static {p3}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    check-cast p3, Lji4/b;

    .line 46
    .line 47
    invoke-interface {p3, p1, p2}, Lji4/b;->m(J)Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p2, p0, Lbm4/d;->f:Lbm4/d$d;

    .line 54
    .line 55
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;->registerAudienceInfoListener(Lcom/tencent/mobileqq/qqlive/callback/room/RoomAudienceInfoListener;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lbm4/d;->h:Lbm4/d$c;

    .line 59
    .line 60
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;->registerReceiveGiftMessageListener(Lcom/tencent/mobileqq/qqlive/callback/gift/ReceiveGiftMessageListener;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbm4/d;->d:Lbm4/d$b;

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    iput-wide v2, p0, Lbm4/d;->e:J

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqlive/sail/c;->x(Lcom/tencent/mobileqq/qqlive/sail/c;JIILjava/lang/Object;)Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->d(Lcom/tencent/mobileqq/qqlive/sail/room/g;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const-class v0, Lji4/b;

    .line 23
    .line 24
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lji4/b;

    .line 29
    .line 30
    iget-wide v1, p0, Lbm4/d;->e:J

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lji4/b;->m(J)Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lbm4/d;->f:Lbm4/d$d;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;->unRegisterAudienceInfoListener(Lcom/tencent/mobileqq/qqlive/callback/room/RoomAudienceInfoListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lbm4/d;->h:Lbm4/d$c;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;->unRegisterReceiveGiftMessageListener(Lcom/tencent/mobileqq/qqlive/callback/gift/ReceiveGiftMessageListener;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public onPush(Ltq4/c;)V
    .locals 2
    .param p1    # Ltq4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Ltq4/c;->b:I

    .line 8
    .line 9
    const/16 v1, 0xa7

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0xc8

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/16 v1, 0xeb

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/push/a;->t(Ltq4/c;)Lzr3/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget v0, p1, Lzr3/a;->c:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    iget-object p1, p1, Lzr3/a;->a:Lzr3/b;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lbm4/d;->c(Lzr3/b;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/push/a;->i(Ltq4/c;)Lbv3/e;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lbm4/d;->b(Lbv3/e;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method
