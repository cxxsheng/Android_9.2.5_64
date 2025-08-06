.class public final Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom;
.super Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001dB\u000f\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0012\u0010\u000c\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\r\u001a\u00020\u0002H\u0016J\u0008\u0010\u000e\u001a\u00020\u0002H\u0016J\u0008\u0010\u000f\u001a\u00020\u0002H\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016R\u001b\u0010\u0017\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom;",
        "Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;",
        "",
        "z",
        "",
        "scaleType",
        "v",
        "Lt02/c;",
        "roomInfo",
        "j",
        "",
        "prePlayUrl",
        "w",
        "create",
        "exitRoom",
        "destroy",
        "",
        "h",
        "Ld12/a;",
        "D",
        "Lkotlin/Lazy;",
        "y",
        "()Ld12/a;",
        "liveSdkAudienceMgr",
        "Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;",
        "liveCore",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;)V",
        "E",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final E:Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom;->E:Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "liveCore"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/live/engine/logic/GuildOldLiveCommonLogic;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/live/engine/logic/GuildOldLiveCommonLogic;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;Lr02/a;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom$liveSdkAudienceMgr$2;

    .line 16
    .line 17
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom$liveSdkAudienceMgr$2;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom;->D:Lkotlin/Lazy;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic x(Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final y()Ld12/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld12/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final z()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "[startEnterRoom] "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QGL.NewLive.GuildQQLiveAudienceRoom"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom;->y()Ld12/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;->k()Lv02/a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lv02/a;->e()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-interface {v0, v1, v2}, Ld12/a;->d(J)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public create()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom;->y()Ld12/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ld12/a;->a()Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public destroy()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;->s()Lr02/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lr02/a;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom;->y()Ld12/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ld12/a;->getCurrentRoomId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "[destroy] init "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, ", roomId: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "QGL.NewLive.GuildQQLiveAudienceRoom"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-interface {v3, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom;->y()Ld12/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ld12/a;->c()V

    .line 62
    .line 63
    .line 64
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;->destroy()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public exitRoom()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "[exitRoom] "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QGL.NewLive.GuildQQLiveAudienceRoom"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom;->y()Ld12/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ld12/a;->c()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public j(Lt02/c;)V
    .locals 10
    .param p1    # Lt02/c;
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;->j(Lt02/c;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;->p()Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->f()Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;->r()Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const-string/jumbo v3, "QGL.NewLive.GuildQQLiveAudienceRoom_enterRoom"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    new-instance v7, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom$enterRoom$1;

    .line 41
    .line 42
    invoke-direct {v7, p0, v0}, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom$enterRoom$1;-><init>(Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x6

    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;->u(Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public v(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;->v(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom;->y()Ld12/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p1}, Ld12/a;->b(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;->w(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom;->y()Ld12/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p1}, Ld12/a;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
