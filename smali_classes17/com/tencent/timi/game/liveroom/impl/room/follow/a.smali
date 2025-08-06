.class public final Lcom/tencent/timi/game/liveroom/impl/room/follow/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveReceiveFollowListener;
.implements Lcom/tencent/mobileqq/qqlive/sail/room/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/follow/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 (2\u00020\u00012\u00020\u0002:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008&\u0010\'J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J;\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0004\u001a\u00020\u00032+\u0010\u000e\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0007j\u0004\u0018\u0001`\rJ\u0006\u0010\u0010\u001a\u00020\u000cJ\u0012\u0010\u0012\u001a\u00020\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0008H\u0016J\u001a\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016J\u0010\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016R\u0016\u0010\u0004\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010#\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R;\u0010\u000e\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0007j\u0004\u0018\u0001`\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/follow/a;",
        "Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveReceiveFollowListener;",
        "Lcom/tencent/mobileqq/qqlive/sail/room/g;",
        "",
        "roomId",
        "Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;",
        "a",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/qqlive/data/follow/FollowPushMessage;",
        "Lkotlin/ParameterName;",
        "name",
        "msg",
        "",
        "Lcom/tencent/timi/game/liveroom/impl/room/follow/FollowPushMsgReceiver;",
        "receiver",
        "b",
        "c",
        "followPushMessage",
        "onFollowReceive",
        "",
        "errCode",
        "",
        "errMsg",
        "onFail",
        "Ltq4/c;",
        "msgInfo",
        "onPush",
        "d",
        "J",
        "e",
        "Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;",
        "room",
        "Lji4/b;",
        "f",
        "Lji4/b;",
        "service",
        "h",
        "Lkotlin/jvm/functions/Function1;",
        "<init>",
        "()V",
        "i",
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
.field public static final i:Lcom/tencent/timi/game/liveroom/impl/room/follow/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:J

.field private e:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lji4/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/qqlive/data/follow/FollowPushMessage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/follow/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/follow/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/follow/a;->i:Lcom/tencent/timi/game/liveroom/impl/room/follow/a$a;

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
    const-class v0, Lji4/b;

    .line 5
    .line 6
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lji4/b;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/follow/a;->f:Lji4/b;

    .line 13
    .line 14
    return-void
.end method

.method private final a(J)Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/follow/a;->e:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomBase;->isDestroyed()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :cond_0
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/follow/a;->e:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/follow/a;->f:Lji4/b;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {v0, p1, p2}, Lji4/b;->i3(J)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move-object v0, v1

    .line 29
    :goto_0
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/follow/a;->e:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 30
    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/follow/a;->f:Lji4/b;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-interface {v0, p1, p2}, Lji4/b;->o1(J)Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_3
    iput-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/follow/a;->e:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 42
    .line 43
    :cond_4
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/follow/a;->e:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 44
    .line 45
    return-object p1
.end method


# virtual methods
.method public final b(JLkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/qqlive/data/follow/FollowPushMessage;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v6, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 2
    .line 3
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qqlive/sail/c;->c()Lcom/tencent/mobileqq/qqlive/sail/SailAnchorRoomManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/SailAnchorRoomManager;->q()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/follow/a;->h:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v0, v6

    .line 19
    move-wide v1, p1

    .line 20
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qqlive/sail/c;->x(Lcom/tencent/mobileqq/qqlive/sail/c;JIILjava/lang/Object;)Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    const/16 v0, 0xea

    .line 27
    .line 28
    invoke-interface {p3, v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->q(ILcom/tencent/mobileqq/qqlive/sail/room/g;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    move-object v0, v6

    .line 35
    move-wide v1, p1

    .line 36
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qqlive/sail/c;->x(Lcom/tencent/mobileqq/qqlive/sail/c;JIILjava/lang/Object;)Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/16 p2, 0x107

    .line 43
    .line 44
    invoke-interface {p1, p2, p0}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->q(ILcom/tencent/mobileqq/qqlive/sail/room/g;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iput-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/follow/a;->h:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/follow/a;->a(J)Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;->registerFollowMessageListener(Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveReceiveFollowListener;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/follow/a;->h:Lkotlin/jvm/functions/Function1;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/follow/a;->e:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;->unRegisterFollowMessageListener(Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveReceiveFollowListener;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/follow/a;->e:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 12
    .line 13
    sget-object v2, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 14
    .line 15
    iget-wide v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/follow/a;->d:J

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x2

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/qqlive/sail/c;->x(Lcom/tencent/mobileqq/qqlive/sail/c;JIILjava/lang/Object;)Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->d(Lcom/tencent/mobileqq/qqlive/sail/room/g;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "errCode="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, ", errMsg="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo p2, "Audience|FollowPushMgr"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "onFail"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2, v1, p1}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onFollowReceive(Lcom/tencent/mobileqq/qqlive/data/follow/FollowPushMessage;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/follow/FollowPushMessage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/follow/FollowPushMessage;->nick:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "nick="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "Audience|FollowPushMgr"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "onFollowReceive"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v3, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/follow/a;->h:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public onPush(Ltq4/c;)V
    .locals 4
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
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/push/a;->g(Ltq4/c;)Lrs4/f;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/follow/FollowPushMessage;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/follow/FollowPushMessage;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lrs4/f;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/follow/FollowPushMessage;->nick:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p1, Lrs4/f;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/follow/FollowPushMessage;->icon:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v1, p1, Lrs4/f;->c:J

    .line 27
    .line 28
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/follow/FollowPushMessage;->toUid:J

    .line 29
    .line 30
    iget-wide v1, p1, Lrs4/f;->a:J

    .line 31
    .line 32
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/follow/FollowPushMessage;->uid:J

    .line 33
    .line 34
    iget p1, p1, Lrs4/f;->d:I

    .line 35
    .line 36
    iput p1, v0, Lcom/tencent/mobileqq/qqlive/data/follow/FollowPushMessage;->type:I

    .line 37
    .line 38
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "receive follow msg, "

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
    move-result-object v1

    .line 58
    const-string/jumbo v2, "Audience|FollowPushMgr"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "onPush"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2, v3, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/follow/a;->h:Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method
