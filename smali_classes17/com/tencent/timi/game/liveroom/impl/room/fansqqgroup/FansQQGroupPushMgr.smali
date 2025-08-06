.class public final Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;
.implements Lcom/tencent/mobileqq/qqlive/sail/room/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 (2\u00020\u00012\u00020\u0002:\u0001)B\u000f\u0012\u0006\u0010\u001b\u001a\u00020\u0018\u00a2\u0006\u0004\u0008&\u0010\'J3\u0010\u000b\u001a\u00020\u00082+\u0010\n\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0003j\u0004\u0018\u0001`\tJ\u0006\u0010\u000c\u001a\u00020\u0008J\u0010\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0012\u0010\u0012\u001a\u00020\u00082\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016J\u001a\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\'\u0010\"\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001e0\u001d0\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008\u001f\u0010!R!\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001c8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010 \u001a\u0004\u0008\u0019\u0010!R;\u0010\n\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0003j\u0004\u0018\u0001`\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;",
        "Lcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;",
        "Lcom/tencent/mobileqq/qqlive/sail/room/g;",
        "Lkotlin/Function1;",
        "Lxs4/e;",
        "Lkotlin/ParameterName;",
        "name",
        "groupInfo",
        "",
        "Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupInfoReceiver;",
        "receiver",
        "f",
        "c",
        "Ltq4/c;",
        "msgInfo",
        "onPush",
        "",
        "data",
        "onReceive",
        "",
        "errCode",
        "",
        "errMsg",
        "onFail",
        "",
        "d",
        "J",
        "roomId",
        "Landroidx/lifecycle/LiveData;",
        "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;",
        "Lyr4/b;",
        "e",
        "Lkotlin/Lazy;",
        "()Landroidx/lifecycle/LiveData;",
        "_responseLiveData",
        "infoLiveData",
        "h",
        "Lkotlin/jvm/functions/Function1;",
        "<init>",
        "(J)V",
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
.field public static final i:Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:J

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lxs4/e;",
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
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;->i:Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;->d:J

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr$_responseLiveData$2;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr$_responseLiveData$2;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;->e:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr$infoLiveData$2;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr$infoLiveData$2;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;->f:Lkotlin/Lazy;

    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic b(Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;)Landroidx/lifecycle/LiveData;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;->e()Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final e()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse<",
            "Lyr4/b;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;->h:Lkotlin/jvm/functions/Function1;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;->d:J

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqlive/sail/c;->x(Lcom/tencent/mobileqq/qqlive/sail/c;JIILjava/lang/Object;)Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->d(Lcom/tencent/mobileqq/qqlive/sail/room/g;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const-class v0, Lji4/b;

    .line 21
    .line 22
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lji4/b;

    .line 27
    .line 28
    iget-wide v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;->d:J

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lji4/b;->m(J)Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/16 v1, 0x67

    .line 37
    .line 38
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;->unRegisterHighPriorityListener(ILcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final d()Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lxs4/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-infoLiveData>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 14
    .line 15
    return-object v0
.end method

.method public final f(Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lxs4/e;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;->h:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;->d:J

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qqlive/sail/c;->x(Lcom/tencent/mobileqq/qqlive/sail/c;JIILjava/lang/Object;)Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/16 v0, 0xa7

    .line 17
    .line 18
    invoke-interface {p1, v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->q(ILcom/tencent/mobileqq/qqlive/sail/room/g;)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0xeb

    .line 22
    .line 23
    invoke-interface {p1, v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->q(ILcom/tencent/mobileqq/qqlive/sail/room/g;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-class p1, Lji4/b;

    .line 28
    .line 29
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lji4/b;

    .line 34
    .line 35
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;->d:J

    .line 36
    .line 37
    invoke-interface {p1, v0, v1}, Lji4/b;->m(J)Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const/16 v0, 0x67

    .line 44
    .line 45
    invoke-interface {p1, v0, p0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;->registerHighPriorityListener(ILcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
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
    const-string/jumbo p2, "Audience|FansQQGroupPushMgr"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "onFail"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2, v1, p1}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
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
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/push/a;->f(Ltq4/c;)Lxs4/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 14
    .line 15
    iget-boolean v1, p1, Lxs4/e;->a:Z

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "hasGroup="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "Audience|FansQQGroupPushMgr"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "onPush"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v3, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;->h:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public onReceive([B)V
    .locals 6
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "onReceive"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Audience|FansQQGroupPushMgr"

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 10
    .line 11
    const-string/jumbo v2, "invalid data"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1, v0, v2}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    invoke-static {p1}, Lxs4/e;->c([B)Lxs4/e;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v2, Lru3/a;->a:Lru3/a$a;

    .line 23
    .line 24
    iget-boolean v3, p1, Lxs4/e;->a:Z

    .line 25
    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "hasGroup="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v1, v0, v3}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;->h:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p1

    .line 56
    sget-object v2, Lru3/a;->a:Lru3/a$a;

    .line 57
    .line 58
    const-string/jumbo v3, "error, "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1, v0, v3, p1}, Lru3/a$a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;->h:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void
.end method
