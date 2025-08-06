.class public final Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/api/IZPlanAIOWhiteListApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$a;,
        Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 !2\u00020\u0001:\u0002\"#B\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0014\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016J\u0008\u0010\u000c\u001a\u00020\u0004H\u0016J\u0008\u0010\r\u001a\u00020\u0002H\u0016J\u0010\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010\u0011\u001a\u00020\u0004H\u0016J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J\u0010\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H\u0016R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u0019\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR \u0010\u001d\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u001c0\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl;",
        "Lcom/tencent/mobileqq/zplan/api/IZPlanAIOWhiteListApi;",
        "",
        "hasAioAvatarFeature",
        "",
        "notifyListeners",
        "clear",
        "",
        "data",
        "Lk65/b;",
        "parseRsp",
        "requestAIOWhiteList",
        "setAvatarFeature",
        "hasAvatarFeature",
        "",
        "friendUin",
        "currentUserNeedShowDialog",
        "reportExposure",
        "Lcom/tencent/mobileqq/zplan/api/b;",
        "listener",
        "registerAIOWhiteListListener",
        "unRegisterAIOWhiteListListener",
        "Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$b;",
        "whiteListData",
        "Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$b;",
        "passiveAddWhiteListUser",
        "Z",
        "",
        "Lmqq/util/WeakReference;",
        "whiteListListeners",
        "Ljava/util/Set;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "b",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final METHOD:Ljava/lang/String; = "trpc.zplan.aio_avatar_whitelist.WhitelistManager.SsoGetAIOAvatarWhitelistInfo"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ZPlanAIOWhiteListImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private passiveAddWhiteListUser:Z

.field private whiteListData:Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final whiteListListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/zplan/api/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl;->Companion:Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$a;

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
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl;->whiteListListeners:Ljava/util/Set;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl;IZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl;->requestAIOWhiteList$lambda$1(Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl;IZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl;->passiveAddWhiteListUser:Z

    .line 3
    .line 4
    return-void
.end method

.method private final declared-synchronized notifyListeners(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl;->whiteListListeners:Ljava/util/Set;

    .line 3
    .line 4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lmqq/util/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/zplan/api/b;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/zplan/api/b;->onResult(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit p0

    .line 40
    throw p1
.end method

.method private final parseRsp(Ljava/lang/Object;)Lk65/b;
    .locals 4

    .line 1
    instance-of v0, p1, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, [B

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_1
    :try_start_0
    invoke-static {p1}, Lk65/b;->c([B)Lk65/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception p1

    .line 19
    const/4 v0, 0x1

    .line 20
    const-string/jumbo v2, "getAIOWhiteList parse failed."

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "ZPlanAIOWhiteListImpl"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    return-object v1
.end method

.method private static final requestAIOWhiteList$lambda$1(Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl;IZLjava/lang/Object;)V
    .locals 5

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "ZPlanAIOWhiteListImpl"

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "requestAIOWhiteList request failed"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl;->parseRsp(Ljava/lang/Object;)Lk65/b;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance p3, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$b;

    .line 28
    .line 29
    iget-boolean v1, p2, Lk65/b;->a:Z

    .line 30
    .line 31
    iget-object v2, p2, Lk65/b;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v3, "rsp.tabExpKey"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p2, Lk65/b;->c:[J

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const-string/jumbo v4, "rsp.showPopupLayerFriendUins"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->asList([J)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object p2, p2, Lk65/b;->d:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v4, "rsp.tabExpId"

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p3, v1, v2, v3, p2}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$b;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl;->whiteListData:Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$b;

    .line 71
    .line 72
    sget-object p2, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/utils/bb;->d()Lmqq/app/AppRuntime;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 81
    .line 82
    .line 83
    move-result-wide p2

    .line 84
    sget-object v1, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListCache;->a:Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListCache;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl;->whiteListData:Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$b;

    .line 87
    .line 88
    invoke-virtual {v1, v2, p2, p3}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListCache;->f(Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$b;J)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl;->whiteListData:Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$b;

    .line 92
    .line 93
    const/4 p3, 0x0

    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$b;->a()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-ne p2, v0, :cond_4

    .line 101
    .line 102
    move p3, v0

    .line 103
    :cond_4
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl;->notifyListeners(Z)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl;->whiteListData:Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$b;

    .line 107
    .line 108
    new-instance p2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo p3, "requestAIOWhiteList rsp success: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public currentUserNeedShowDialog(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl;->whiteListData:Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$b;->b()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public hasAvatarFeature()Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getCoupleAvatarSwitchConfig()Lap3/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lap3/d;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    const-string/jumbo v4, "ZPlanAIOWhiteListImpl"

    .line 14
    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "hasAvatarFeature coupleAvatarSwitchConfig false."

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/utils/bb;->d()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :goto_0
    if-eqz v1, :cond_3

    .line 44
    .line 45
    const-class v5, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 46
    .line 47
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 52
    .line 53
    invoke-virtual {v0}, Lap3/d;->a()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    invoke-interface {v5, v6, v7, v8, v9}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->getZplanAccessibleDetailFromCacheOnly(JJ)Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;->isDevicePass()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_3

    .line 72
    .line 73
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "hasAvatarFeature accessibleDetail device pass failed. "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return v2

    .line 95
    :cond_3
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    sget-object v5, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListCache;->a:Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListCache;

    .line 102
    .line 103
    invoke-virtual {v5, v0, v1}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListCache;->e(J)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-nez v6, :cond_4

    .line 108
    .line 109
    invoke-virtual {v5, v0, v1}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListCache;->c(J)Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$b;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl;->whiteListData:Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$b;

    .line 114
    .line 115
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl;->whiteListData:Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$b;

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$b;->a()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    :cond_5
    if-nez v2, :cond_6

    .line 124
    .line 125
    iget-boolean v2, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl;->passiveAddWhiteListUser:Z

    .line 126
    .line 127
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, "hasAvatarFeature "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return v2
.end method

.method public declared-synchronized registerAIOWhiteListListener(Lcom/tencent/mobileqq/zplan/api/b;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zplan/api/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "listener"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl;->whiteListListeners:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lmqq/util/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl;->whiteListListeners:Ljava/util/Set;

    .line 42
    .line 43
    new-instance v1, Lmqq/util/WeakReference;

    .line 44
    .line 45
    invoke-direct {v1, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_2
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    monitor-exit p0

    .line 55
    throw p1
.end method

.method public reportExposure()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl;->whiteListData:Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$b;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$b;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move v0, v3

    .line 26
    :goto_0
    if-eqz v0, :cond_3

    .line 27
    .line 28
    return-void

    .line 29
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl;->whiteListData:Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$b;

    .line 30
    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$b;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_4
    move-object v1, v0

    .line 41
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_6

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_6
    move v2, v3

    .line 49
    :goto_2
    if-eqz v2, :cond_7

    .line 50
    .line 51
    return-void

    .line 52
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntity(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "getInstance().getExpEntity(tabExpId)"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->reportExpExposure()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public requestAIOWhiteList()V
    .locals 6

    .line 1
    const-string/jumbo v0, "requestAIOWhiteList starting"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZPlanAIOWhiteListImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl;->clear()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/sqshow/servlet/ZPlanRequestHandler;->i:Lcom/tencent/sqshow/servlet/ZPlanRequestHandler$a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/sqshow/servlet/ZPlanRequestHandler$a;->a()Lcom/tencent/sqshow/servlet/ZPlanRequestHandler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v3, Lk65/a;

    .line 24
    .line 25
    invoke-direct {v3}, Lk65/a;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const-string/jumbo v4, "trpc.zplan.aio_avatar_whitelist.WhitelistManager.SsoGetAIOAvatarWhitelistInfo"

    .line 36
    .line 37
    .line 38
    new-instance v5, Lcom/tencent/mobileqq/zplan/api/impl/a;

    .line 39
    .line 40
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/zplan/api/impl/a;-><init>(Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4, v3, v5}, Lcom/tencent/sqshow/servlet/ZPlanRequestHandler;->request(Ljava/lang/String;[BLcom/tencent/mobileqq/app/BusinessObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    const-string/jumbo v3, "requestAIOWhiteList failed."

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public setAvatarFeature()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl;->whiteListData:Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$b;->e(Z)V

    .line 8
    .line 9
    .line 10
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl;->passiveAddWhiteListUser:Z

    .line 11
    .line 12
    return-void
.end method

.method public declared-synchronized unRegisterAIOWhiteListListener(Lcom/tencent/mobileqq/zplan/api/b;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zplan/api/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "listener"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl;->whiteListListeners:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lmqq/util/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :cond_1
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    monitor-exit p0

    .line 43
    throw p1
.end method
