.class final Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr$infoLiveData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;-><init>(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/LiveData<",
        "Lxs4/e;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0005\u001a\u0010\u0012\u000c\u0012\n \u0002*\u0004\u0018\u00010\u00010\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroidx/lifecycle/LiveData;",
        "Lxs4/e;",
        "kotlin.jvm.PlatformType",
        "invoke",
        "()Landroidx/lifecycle/LiveData;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr$infoLiveData$2;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)Landroidx/lifecycle/LiveData;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr$infoLiveData$2;->b(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)Landroidx/lifecycle/LiveData;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lyr4/b;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isFailed()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string/jumbo v2, "fetchGroupInfo"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "Audience|FansQQGroupPushMgr"

    .line 15
    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance p0, Lxs4/e;

    .line 22
    .line 23
    invoke-direct {p0}, Lxs4/e;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, v0, Lyr4/b;->a:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lxs4/e;->a:Z

    .line 29
    .line 30
    iget-object v0, v0, Lyr4/b;->b:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lxs4/e;->b:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "hasGroup="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v3, v2, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, "error, errCode="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, ", errMsg="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v0, v3, v2, p0}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 104
    .line 105
    const/4 p0, 0x0

    .line 106
    invoke-direct {v0, p0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/LiveData;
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

    .line 2
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr$infoLiveData$2;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;

    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;->b(Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/b;

    invoke-direct {v1}, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/b;-><init>()V

    invoke-static {v0, v1}, Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Landroidx/arch/core/util/Function;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr$infoLiveData$2;->invoke()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method
