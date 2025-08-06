.class public final Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0016\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008#\u0010$J3\u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ#\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ+\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0008H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u001e\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001cJ\u0016\u0010\"\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 2\u0006\u0010\u001d\u001a\u00020\u001c\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest;",
        "",
        "",
        "friendUin",
        "",
        "fieldId",
        "Li65/a;",
        "profile",
        "",
        "isNeedNotifyPeer",
        "g",
        "(JILi65/a;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lj65/a;",
        "switchInfo",
        "f",
        "(JLj65/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateSceneId",
        "needPush",
        "e",
        "(JIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "Lh65/a;",
        "c",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "d",
        "entryType",
        "",
        "idList",
        "Lcom/tencent/mobileqq/zplan/servlet/b;",
        "observer",
        "",
        "a",
        "",
        "uinList",
        "b",
        "<init>",
        "()V",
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
.field public static final a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest;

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

.method private final g(JILi65/a;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Li65/a;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qcall/g;->a(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "requestSetProfile, uin: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", fieldId: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, ", profile: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "ZPlanCoupleAvatarRequest"

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest$c;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest$c;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Li65/b;

    .line 63
    .line 64
    invoke-direct {v2}, Li65/b;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-wide p1, v2, Li65/b;->a:J

    .line 68
    .line 69
    iput p3, v2, Li65/b;->b:I

    .line 70
    .line 71
    iput-object p4, v2, Li65/b;->c:Li65/a;

    .line 72
    .line 73
    iput-boolean p5, v2, Li65/b;->d:Z

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide p1

    .line 79
    iput-wide p1, v2, Li65/b;->e:J

    .line 80
    .line 81
    invoke-static {v2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object p2, Lcom/tencent/sqshow/servlet/ZPlanRequestHandler;->i:Lcom/tencent/sqshow/servlet/ZPlanRequestHandler$a;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/tencent/sqshow/servlet/ZPlanRequestHandler$a;->a()Lcom/tencent/sqshow/servlet/ZPlanRequestHandler;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-eqz p2, :cond_0

    .line 92
    .line 93
    const-string/jumbo p3, "trpc.zplan.aio_profile.ProfileManager.SsoSetProfile"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p3, p1, v1}, Lcom/tencent/sqshow/servlet/ZPlanRequestHandler;->request(Ljava/lang/String;[BLcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-ne p1, p2, :cond_1

    .line 108
    .line 109
    invoke-static {p6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-object p1
.end method


# virtual methods
.method public final a(I[ILcom/tencent/mobileqq/zplan/servlet/b;)V
    .locals 3
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zplan/servlet/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "idList"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "observer"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "requestBatchSceneConfig, entryType: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", idList: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "ZPlanCoupleAvatarRequest"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lpv4/f;

    .line 48
    .line 49
    invoke-direct {v0}, Lpv4/f;-><init>()V

    .line 50
    .line 51
    .line 52
    iput p1, v0, Lpv4/f;->a:I

    .line 53
    .line 54
    sget-object p1, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v1, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, "."

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, v0, Lpv4/f;->b:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p2, v0, Lpv4/f;->c:[I

    .line 82
    .line 83
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object p2, Lcom/tencent/sqshow/servlet/ZPlanRequestHandler;->i:Lcom/tencent/sqshow/servlet/ZPlanRequestHandler$a;

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/tencent/sqshow/servlet/ZPlanRequestHandler$a;->a()Lcom/tencent/sqshow/servlet/ZPlanRequestHandler;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eqz p2, :cond_0

    .line 94
    .line 95
    const-string/jumbo v0, "trpc.zplan.aio_avatar.Mobile.SsoBatchGetSceneConfig"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0, p1, p3}, Lcom/tencent/sqshow/servlet/ZPlanRequestHandler;->request(Ljava/lang/String;[BLcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    return-void
.end method

.method public final b([JLcom/tencent/mobileqq/zplan/servlet/b;)V
    .locals 3
    .param p1    # [J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/servlet/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uinList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "observer"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "requestBothSceneInfosByUinList uinList: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "ZPlanCoupleAvatarRequest"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lbx4/a;

    .line 39
    .line 40
    invoke-direct {v0}, Lbx4/a;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, v0, Lbx4/a;->a:[J

    .line 44
    .line 45
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v0, Lcom/tencent/sqshow/servlet/ZPlanRequestHandler;->i:Lcom/tencent/sqshow/servlet/ZPlanRequestHandler$a;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/sqshow/servlet/ZPlanRequestHandler$a;->a()Lcom/tencent/sqshow/servlet/ZPlanRequestHandler;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const-string/jumbo v1, "trpc.zplan.aio_profile.SsoProfileProviderV2.SsoGetAIOAvatarBothScene"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/sqshow/servlet/ZPlanRequestHandler;->request(Ljava/lang/String;[BLcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lh65/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const-string/jumbo v2, "requestGetAvatarBubble"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "ZPlanCoupleAvatarRequest"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest$a;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest$a;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lh65/b;

    .line 26
    .line 27
    invoke-direct {v2}, Lh65/b;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v3, Lcom/tencent/sqshow/servlet/ZPlanRequestHandler;->i:Lcom/tencent/sqshow/servlet/ZPlanRequestHandler$a;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/sqshow/servlet/ZPlanRequestHandler$a;->a()Lcom/tencent/sqshow/servlet/ZPlanRequestHandler;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    const-string/jumbo v4, "trpc.zplan.aio_bubble.BubbleManager.SsoGetAvatarBubble"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4, v2, v1}, Lcom/tencent/sqshow/servlet/ZPlanRequestHandler;->request(Ljava/lang/String;[BLcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-ne v0, v1, :cond_1

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-object v0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lh65/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const-string/jumbo v2, "requestGetSettingPageBubble"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "ZPlanCoupleAvatarRequest"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest$b;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest$b;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lh65/d;

    .line 26
    .line 27
    invoke-direct {v2}, Lh65/d;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v3, Lcom/tencent/sqshow/servlet/ZPlanRequestHandler;->i:Lcom/tencent/sqshow/servlet/ZPlanRequestHandler$a;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/sqshow/servlet/ZPlanRequestHandler$a;->a()Lcom/tencent/sqshow/servlet/ZPlanRequestHandler;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    const-string/jumbo v4, "trpc.zplan.aio_bubble.BubbleManager.SsoGetSettingPageBubble"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4, v2, v1}, Lcom/tencent/sqshow/servlet/ZPlanRequestHandler;->request(Ljava/lang/String;[BLcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-ne v0, v1, :cond_1

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-object v0
.end method

.method public final e(JIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p5, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest$requestSetCoupleAvatarSceneId$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest$requestSetCoupleAvatarSceneId$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest$requestSetCoupleAvatarSceneId$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest$requestSetCoupleAvatarSceneId$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest$requestSetCoupleAvatarSceneId$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest$requestSetCoupleAvatarSceneId$1;-><init>(Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v7, v0

    .line 26
    iget-object p5, v7, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest$requestSetCoupleAvatarSceneId$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v1, v7, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest$requestSetCoupleAvatarSceneId$1;->label:I

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v9, :cond_1

    .line 39
    .line 40
    iget p3, v7, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest$requestSetCoupleAvatarSceneId$1;->I$0:I

    .line 41
    .line 42
    iget-wide p1, v7, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest$requestSetCoupleAvatarSceneId$1;->J$0:J

    .line 43
    .line 44
    :try_start_0
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    new-instance v5, Li65/a;

    .line 62
    .line 63
    invoke-direct {v5}, Li65/a;-><init>()V

    .line 64
    .line 65
    .line 66
    iput p3, v5, Li65/a;->b:I

    .line 67
    .line 68
    if-eqz p4, :cond_3

    .line 69
    .line 70
    sget-object p4, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 71
    .line 72
    invoke-virtual {p4}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->enableAIOSceneLinkage()Z

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    if-eqz p4, :cond_3

    .line 77
    .line 78
    move p4, v9

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move p4, v8

    .line 81
    :goto_1
    if-eqz p4, :cond_4

    .line 82
    .line 83
    move v6, v9

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move v6, v8

    .line 86
    :goto_2
    :try_start_1
    iput-wide p1, v7, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest$requestSetCoupleAvatarSceneId$1;->J$0:J

    .line 87
    .line 88
    iput p3, v7, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest$requestSetCoupleAvatarSceneId$1;->I$0:I

    .line 89
    .line 90
    iput v9, v7, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest$requestSetCoupleAvatarSceneId$1;->label:I

    .line 91
    .line 92
    move-object v1, p0

    .line 93
    move-wide v2, p1

    .line 94
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest;->g(JILi65/a;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p5

    .line 98
    if-ne p5, v0, :cond_5

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_5
    :goto_3
    check-cast p5, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    :catch_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p5, "requestSetCoupleAvatarSceneId success: "

    .line 113
    .line 114
    .line 115
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo p5, ", friendUin: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p1, ", updatedSceneId: "

    .line 131
    .line 132
    .line 133
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string/jumbo p2, "ZPlanCoupleAvatarRequest"

    .line 144
    .line 145
    .line 146
    invoke-static {p2, v9, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    return-object p1
.end method

.method public final f(JLj65/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p3    # Lj65/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lj65/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest$requestSetCoupleAvatarSwitch$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest$requestSetCoupleAvatarSwitch$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest$requestSetCoupleAvatarSwitch$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest$requestSetCoupleAvatarSwitch$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest$requestSetCoupleAvatarSwitch$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest$requestSetCoupleAvatarSwitch$1;-><init>(Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v7, v0

    .line 26
    iget-object p4, v7, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest$requestSetCoupleAvatarSwitch$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v1, v7, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest$requestSetCoupleAvatarSwitch$1;->label:I

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v8, :cond_1

    .line 38
    .line 39
    iget-wide p1, v7, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest$requestSetCoupleAvatarSwitch$1;->J$0:J

    .line 40
    .line 41
    iget-object p3, v7, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest$requestSetCoupleAvatarSwitch$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p3, Lj65/a;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    new-instance v5, Li65/a;

    .line 63
    .line 64
    invoke-direct {v5}, Li65/a;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p3, v5, Li65/a;->a:Lj65/a;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    :try_start_1
    iput-object p3, v7, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest$requestSetCoupleAvatarSwitch$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    iput-wide p1, v7, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest$requestSetCoupleAvatarSwitch$1;->J$0:J

    .line 73
    .line 74
    iput v8, v7, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest$requestSetCoupleAvatarSwitch$1;->label:I

    .line 75
    .line 76
    move-object v1, p0

    .line 77
    move-wide v2, p1

    .line 78
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest;->g(JILi65/a;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    if-ne p4, v0, :cond_3

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    goto :goto_2

    .line 92
    :catch_0
    const/4 p4, 0x0

    .line 93
    :goto_2
    iget-boolean p3, p3, Lj65/a;->b:Z

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "requestSetCoupleAvatarSwitch success: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, ", friendUin: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p1, ", switchInfoStatus: "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string/jumbo p2, "ZPlanCoupleAvatarRequest"

    .line 132
    .line 133
    .line 134
    invoke-static {p2, v8, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1
.end method
