.class public final Lcom/tencent/qqnt/aio/helper/dt;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/h;


# annotations
.annotation runtime Lcom/tencent/aio/api/runtime/recycler/AIOCacheMarket;
    level = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/helper/dt$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u00032\u00020\u0001:\u0001,B\u0007\u00a2\u0006\u0004\u0008*\u0010+J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\n\u001a\u00020\u0002H\u0002J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\u000e\u001a\u00020\u0002H\u0016J\u0010\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u0014\u001a\u00020\u000fH\u0016J\u0008\u0010\u0015\u001a\u00020\u0008H\u0016R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001c\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001bR\u0018\u0010 \u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0017\u0010%\u001a\u00020!8\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\"\u001a\u0004\u0008#\u0010$R\u0016\u0010)\u001a\u0004\u0018\u00010&8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010(\u00a8\u0006-"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/helper/dt;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "",
        "i",
        "n",
        "m",
        "k",
        "e",
        "",
        "h",
        "o",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "param",
        "onCreate",
        "onDestroy",
        "",
        "state",
        "onMoveToState",
        "",
        "interestedIn",
        "getId",
        "getTag",
        "Lcom/tencent/mobileqq/vas/api/b;",
        "d",
        "Lcom/tencent/mobileqq/vas/api/b;",
        "mTroopEnterEffectController",
        "",
        "Z",
        "isFirstShow",
        "Lcom/tencent/aio/api/runtime/a;",
        "f",
        "Lcom/tencent/aio/api/runtime/a;",
        "mAioContext",
        "Lcom/tencent/mobileqq/troop/onlinepush/api/b;",
        "Lcom/tencent/mobileqq/troop/onlinepush/api/b;",
        "getTroopOnlinePushObserver",
        "()Lcom/tencent/mobileqq/troop/onlinepush/api/b;",
        "troopOnlinePushObserver",
        "Lcom/tencent/common/app/AppInterface;",
        "g",
        "()Lcom/tencent/common/app/AppInterface;",
        "mApp",
        "<init>",
        "()V",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/qqnt/aio/helper/dt$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/mobileqq/vas/api/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Z

.field private f:Lcom/tencent/aio/api/runtime/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/troop/onlinepush/api/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/helper/dt$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/helper/dt$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/helper/dt;->i:Lcom/tencent/qqnt/aio/helper/dt$a;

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
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/dt;->e:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/aio/helper/dt$b;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/dt$b;-><init>(Lcom/tencent/qqnt/aio/helper/dt;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/dt;->h:Lcom/tencent/mobileqq/troop/onlinepush/api/b;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/aio/helper/dt;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/helper/dt;->j(Lcom/tencent/qqnt/aio/helper/dt;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/qqnt/aio/helper/dt;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/dt;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/qqnt/aio/helper/dt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/dt;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e()V
    .locals 0

    .line 1
    return-void
.end method

.method private final g()Lcom/tencent/common/app/AppInterface;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/dt;->f:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :cond_0
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    :cond_1
    return-object v0
.end method

.method private final i()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/helper/ds;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/ds;-><init>(Lcom/tencent/qqnt/aio/helper/dt;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final j(Lcom/tencent/qqnt/aio/helper/dt;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/VipMMKV;->Companion:Lcom/tencent/mobileqq/vas/VipMMKV$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VipMMKV$Companion;->getEnterEffectConfig()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/dt;->g()Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v2

    .line 26
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {v0, v1, v3, v4}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeLong(Ljava/lang/String;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/dt;->g()Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const-class v4, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;

    .line 41
    .line 42
    const-string/jumbo v5, "all"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v3, v2

    .line 53
    :goto_1
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-interface {v3}, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;->getTroopEnterEffectConfig()Lcom/tencent/mobileqq/troop/entereffect/d;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_2
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    cmp-long v3, v0, v3

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/entereffect/d;->b:Lcom/tencent/mobileqq/troop/entereffect/d$b;

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    sub-long/2addr v3, v0

    .line 76
    const/16 v0, 0x3e8

    .line 77
    .line 78
    int-to-long v0, v0

    .line 79
    div-long/2addr v3, v0

    .line 80
    iget-object v0, v2, Lcom/tencent/mobileqq/troop/entereffect/d;->b:Lcom/tencent/mobileqq/troop/entereffect/d$b;

    .line 81
    .line 82
    iget v0, v0, Lcom/tencent/mobileqq/troop/entereffect/d$b;->a:I

    .line 83
    .line 84
    int-to-long v0, v0

    .line 85
    cmp-long v0, v3, v0

    .line 86
    .line 87
    if-lez v0, :cond_4

    .line 88
    .line 89
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopEnterEffectApi;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v1, v0

    .line 96
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopEnterEffectApi;

    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/dt;->g()Lcom/tencent/common/app/AppInterface;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-wide/16 v3, 0x2

    .line 103
    .line 104
    const-wide/16 v5, 0x0

    .line 105
    .line 106
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/api/ITroopEnterEffectApi;->sendTroopEnterEffectCMD(Lmqq/app/AppRuntime;JJ)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void
.end method

.method private final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/dt;->d:Lcom/tencent/mobileqq/vas/api/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/b;->onPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/dt;->g()Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const-class v1, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;

    .line 15
    .line 16
    const-string/jumbo v2, "all"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;->setMode(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;->setSvipLevel(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;->setSvipType(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;->setGroupLevel(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method private final m()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/dt;->d:Lcom/tencent/mobileqq/vas/api/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/b;->onResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/dt;->e:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/dt;->g()Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;

    .line 20
    .line 21
    const-string/jumbo v2, "all"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;->getMode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/biz/anonymous/a;->h()Lcom/tencent/biz/anonymous/a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/dt;->h()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/biz/anonymous/a;->d(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_5

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/mobileqq/troop/entereffect/e;

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;->getEffectId()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/dt;->g()Lcom/tencent/common/app/AppInterface;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 v2, 0x0

    .line 77
    :goto_0
    if-nez v2, :cond_4

    .line 78
    .line 79
    const-string/jumbo v2, ""

    .line 80
    .line 81
    .line 82
    :cond_4
    move-object v4, v2

    .line 83
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/dt;->h()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;->getSvipLevel()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;->getSvipType()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;->getGroupLevel()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;->getMode()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    int-to-long v9, v2

    .line 104
    move-object v2, v1

    .line 105
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/troop/entereffect/e;-><init>(ILjava/lang/String;Ljava/lang/String;IIIJ)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;->addTroopEnterEffectData(Lcom/tencent/mobileqq/troop/entereffect/e;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/dt;->o()V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_1
    return-void
.end method

.method private final n()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/dt;->e:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/dt;->i()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/dt;->d:Lcom/tencent/mobileqq/vas/api/b;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasTroopEnterEffect;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasTroopEnterEffect;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/dt;->f:Lcom/tencent/aio/api/runtime/a;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x0

    .line 35
    :goto_0
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/vas/api/IVasTroopEnterEffect;->newTroopEnterEffectController(Landroid/content/Context;)Lcom/tencent/mobileqq/vas/api/b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/tencent/qqnt/aio/helper/dt;->d:Lcom/tencent/mobileqq/vas/api/b;

    .line 40
    .line 41
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/dt;->d:Lcom/tencent/mobileqq/vas/api/b;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/dt;->h()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/vas/api/b;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/dt;->g()Lcom/tencent/common/app/AppInterface;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    const-class v2, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;

    .line 59
    .line 60
    const-string/jumbo v3, "all"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;->setMode(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;->setSvipLevel(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;->setSvipType(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;->setGroupLevel(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/dt;->h()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;->notifyEnterTroop(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/dt;->m()V

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_1
    return-void
.end method

.method private final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/dt;->d:Lcom/tencent/mobileqq/vas/api/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasTroopEnterEffect;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasTroopEnterEffect;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/dt;->f:Lcom/tencent/aio/api/runtime/a;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasTroopEnterEffect;->newTroopEnterEffectController(Landroid/content/Context;)Lcom/tencent/mobileqq/vas/api/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/dt;->d:Lcom/tencent/mobileqq/vas/api/b;

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/dt;->d:Lcom/tencent/mobileqq/vas/api/b;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/dt;->h()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/api/b;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/dt;->d:Lcom/tencent/mobileqq/vas/api/b;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/dt;->f:Lcom/tencent/aio/api/runtime/a;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    new-instance v2, Lcom/tencent/qqnt/aio/reserve2/animation/BusiAnimationEvent$AddFullScreenView;

    .line 61
    .line 62
    const/4 v3, 0x5

    .line 63
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/b;->getRootView()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-direct {v2, v3, v4}, Lcom/tencent/qqnt/aio/reserve2/animation/BusiAnimationEvent$AddFullScreenView;-><init>(ILandroid/view/View;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/b;->b()V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/helper/cw;->v0:I

    .line 2
    .line 3
    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "TroopEffectHelper"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public interestedIn()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    nop

    .line 9
    :array_0
    .array-data 4
        0x3
        0x4
        0x8
    .end array-data
.end method

.method public onCreate(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/dt;->f:Lcom/tencent/aio/api/runtime/a;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/dt;->g()Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/dt;->h:Lcom/tencent/mobileqq/troop/onlinepush/api/b;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/dt;->d:Lcom/tencent/mobileqq/vas/api/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/b;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/troop/IceBreakHelper;->INSTANCE:Lcom/tencent/mobileqq/vas/troop/IceBreakHelper;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/troop/IceBreakHelper;->clearPlayEnterEffect()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/dt;->g()Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/dt;->h:Lcom/tencent/mobileqq/troop/onlinepush/api/b;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/dt;->e()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/dt;->e:Z

    .line 29
    .line 30
    return-void
.end method

.method public onMoveToState(I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/dt;->k()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/dt;->n()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/dt;->m()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
