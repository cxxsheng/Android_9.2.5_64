.class public final Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;
.super Lcom/tencent/mobileqq/guild/media/core/logic/h;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/logic/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 22\u00020\u00012\u00020\u0002:\u00013B\u000f\u0012\u0006\u0010\"\u001a\u00020\u001f\u00a2\u0006\u0004\u00080\u00101J\u0013\u0010\u0004\u001a\u00020\u0003H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J \u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u0010\u001a\u00020\u000eH\u0002J\u0008\u0010\u0011\u001a\u00020\u000eH\u0002J\u0010\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0008\u0010\u0015\u001a\u00020\u000eH\u0016J\u0008\u0010\u0016\u001a\u00020\u000eH\u0016J\u0008\u0010\u0017\u001a\u00020\u000eH\u0016J\u0008\u0010\u0018\u001a\u00020\u000eH\u0016J\u001c\u0010\u001c\u001a\u00020\u000e2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\n2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016J\u0008\u0010\u001e\u001a\u00020\u001dH\u0016R\u0014\u0010\"\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010&\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010(\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u001cR\u0016\u0010+\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010/\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u00064"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;",
        "Lcom/tencent/mobileqq/guild/media/core/logic/h;",
        "Lcom/tencent/mobileqq/guild/media/core/logic/q;",
        "Lcom/tencent/mobileqq/guild/media/core/logic/m;",
        "W",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/q;",
        "T",
        "",
        "result",
        "",
        "errMsg",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVMemberGroupListRsp;",
        "rsp",
        "",
        "X",
        "a0",
        "Y",
        "",
        "nextIntervalInSeconds",
        "b0",
        "m0",
        "E0",
        "q",
        "s",
        "from",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;",
        "channelNumber",
        "Z",
        "",
        "N0",
        "Lcom/tencent/mobileqq/guild/media/core/f;",
        "e",
        "Lcom/tencent/mobileqq/guild/media/core/f;",
        "core",
        "Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;",
        "f",
        "Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;",
        "fetchListJob",
        "h",
        "listFetched",
        "i",
        "J",
        "lastFetchInterval",
        "Ljava/lang/Runnable;",
        "m",
        "Ljava/lang/Runnable;",
        "fetchListRunnable",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/media/core/f;)V",
        "C",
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
.field public static final C:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Lcom/tencent/mobileqq/guild/media/core/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z

.field private i:J

.field private m:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->C:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/media/core/f;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "core"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/h;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 11
    .line 12
    const-wide/16 v0, 0xa

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->i:J

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/logic/bx;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/bx;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->m:Ljava/lang/Runnable;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic O(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->U(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic P(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/q;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->T()Lcom/tencent/mobileqq/qqguildsdk/data/genc/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Q(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->W(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic R(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic S(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVMemberGroupListRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->X(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVMemberGroupListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final T()Lcom/tencent/mobileqq/qqguildsdk/data/genc/q;
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/q;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/q;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/q;->f(J)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/q;->d(J)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->u0()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/l;->x()Lcom/tencent/mobileqq/guild/media/core/data/c;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 43
    .line 44
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/f;->u0()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/l;->A()Lcom/tencent/mobileqq/guild/media/core/data/c;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x2

    .line 53
    new-array v4, v3, [Lcom/tencent/mobileqq/qqguildsdk/data/genc/cv;

    .line 54
    .line 55
    new-instance v5, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cv;

    .line 56
    .line 57
    invoke-direct {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cv;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cv;->c(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/data/c;->a()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/data/c;->b()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    add-int/2addr v7, v1

    .line 73
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cv;->d(I)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    aput-object v5, v4, v1

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cv;

    .line 82
    .line 83
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cv;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cv;->c(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/data/c;->a()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/data/c;->b()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    add-int/2addr v3, v2

    .line 98
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cv;->d(I)V

    .line 99
    .line 100
    .line 101
    aput-object v1, v4, v6

    .line 102
    .line 103
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/q;->e(Ljava/util/ArrayList;)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method

.method private static final U(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "timer: fetch user list start"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QGMC.Core.MediaChannelUserListRequestHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->m0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final W(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/media/core/logic/m;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const-string/jumbo v3, "fetchUserListByGroup req start."

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "QGMC.Core.MediaChannelUserListRequestHelper"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper$fetchUserListByGroup$2$2;->INSTANCE:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper$fetchUserListByGroup$2$2;

    .line 36
    .line 37
    invoke-interface {v0, v3}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->R(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/f;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string/jumbo v4, ""

    .line 49
    .line 50
    .line 51
    const-class v5, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 52
    .line 53
    invoke-virtual {v3, v5, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string/jumbo v4, "runtimeService"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 64
    .line 65
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->P(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/q;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    new-instance v5, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper$b;

    .line 70
    .line 71
    invoke-direct {v5, v0, v1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper$b;-><init>(Lkotlinx/coroutines/CancellableContinuation;J)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchAudioLiveChannelGroupListAndCallbackDirect(Lcom/tencent/mobileqq/qqguildsdk/data/genc/q;Laq2/ac;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-ne v0, v1, :cond_1

    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-object v0
.end method

.method private final X(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVMemberGroupListRsp;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "QGMC.Core.MediaChannelUserListRequestHelper"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v6, :cond_3

    .line 13
    .line 14
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 15
    .line 16
    new-instance v4, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 17
    .line 18
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "in room handleFetchUserGroupList failed result:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v8, ", errMsg:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    instance-of v8, v5, Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {v8, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/lang/String;

    .line 82
    .line 83
    sget-object v8, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 84
    .line 85
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-interface {v8, v2, v3, v5, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 94
    .line 95
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->l0()Lcom/tencent/mobileqq/guild/media/core/logic/a;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    const-string/jumbo v9, "audio_room_error"

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 103
    .line 104
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 109
    .line 110
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    const/4 v12, 0x1

    .line 115
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 116
    .line 117
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v3, v6, v7, v1}, Lcom/tencent/mobileqq/guild/media/core/data/b;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v17, 0xe0

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    invoke-static/range {v8 .. v18}, Lcom/tencent/mobileqq/guild/media/core/logic/a;->b(Lcom/tencent/mobileqq/guild/media/core/logic/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 137
    .line 138
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->D0()Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 143
    .line 144
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 149
    .line 150
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const/4 v5, 0x1

    .line 155
    iget-object v8, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 156
    .line 157
    invoke-interface {v8}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-static {v3, v6, v7, v8}, Lcom/tencent/mobileqq/guild/media/core/data/b;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    const-string/jumbo v3, "getErrorTypeMsg(AudioRoo\u2026rrMsg, core.getGuildID())"

    .line 166
    .line 167
    .line 168
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object v3, v4

    .line 172
    move v4, v5

    .line 173
    move-object v5, v8

    .line 174
    move/from16 v6, p1

    .line 175
    .line 176
    move-object/from16 v7, p2

    .line 177
    .line 178
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;->f(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVMemberGroupListRsp;->getNextReadInterval()J

    .line 182
    .line 183
    .line 184
    move-result-wide v1

    .line 185
    const-wide/16 v3, 0x0

    .line 186
    .line 187
    cmp-long v1, v1, v3

    .line 188
    .line 189
    if-lez v1, :cond_2

    .line 190
    .line 191
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVMemberGroupListRsp;->getNextReadInterval()J

    .line 192
    .line 193
    .line 194
    move-result-wide v1

    .line 195
    goto :goto_1

    .line 196
    :cond_2
    iget-wide v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->i:J

    .line 197
    .line 198
    :goto_1
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->b0(J)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_3
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVMemberGroupListRsp;->getGroupTypeList()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGroupTypeList;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGroupTypeList;->getGroupTypeMembers()Ljava/util/ArrayList;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-nez v5, :cond_18

    .line 215
    .line 216
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGroupTypeList;->getGroupTypeMembers()Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    const/4 v6, 0x0

    .line 221
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGroupTypeMember;

    .line 226
    .line 227
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGroupTypeMember;->getChannelId()J

    .line 228
    .line 229
    .line 230
    move-result-wide v5

    .line 231
    iget-object v7, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 232
    .line 233
    invoke-interface {v7}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v7

    .line 241
    cmp-long v5, v5, v7

    .line 242
    .line 243
    if-eqz v5, :cond_4

    .line 244
    .line 245
    goto/16 :goto_b

    .line 246
    .line 247
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    new-instance v6, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGroupTypeList;->getGroupTypeMembers()Ljava/util/ArrayList;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    const-string/jumbo v7, "groupList.groupTypeMembers"

    .line 262
    .line 263
    .line 264
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    const/4 v8, 0x2

    .line 276
    if-eqz v7, :cond_7

    .line 277
    .line 278
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    check-cast v7, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGroupTypeMember;

    .line 283
    .line 284
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGroupTypeMember;->getGroupType()I

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    if-eq v9, v3, :cond_6

    .line 289
    .line 290
    if-eq v9, v8, :cond_5

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_5
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGroupTypeMember;->getMemberList()Ljava/util/ArrayList;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_6
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGroupTypeMember;->getMemberList()Ljava/util/ArrayList;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_9

    .line 314
    .line 315
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_9

    .line 320
    .line 321
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 322
    .line 323
    new-instance v4, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 324
    .line 325
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    check-cast v5, Ljava/util/Collection;

    .line 333
    .line 334
    const-string/jumbo v6, "handleFetchUserGroupList userList isEmpty!\uff01"

    .line 335
    .line 336
    .line 337
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Ljava/lang/Iterable;

    .line 345
    .line 346
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_8

    .line 355
    .line 356
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    check-cast v5, Ljava/lang/String;

    .line 361
    .line 362
    sget-object v6, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 363
    .line 364
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-interface {v6, v2, v3, v5, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 369
    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_8
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->a0()V

    .line 373
    .line 374
    .line 375
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVMemberGroupListRsp;->getNextReadInterval()J

    .line 376
    .line 377
    .line 378
    move-result-wide v1

    .line 379
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->b0(J)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :cond_9
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 384
    .line 385
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/media/core/f;->u0()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/media/core/l;->T()Landroidx/lifecycle/LiveData;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Ljava/lang/Integer;

    .line 398
    .line 399
    if-nez v4, :cond_a

    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-ne v4, v8, :cond_c

    .line 407
    .line 408
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 409
    .line 410
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/media/core/n;->a()Z

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    if-eqz v4, :cond_c

    .line 419
    .line 420
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    :cond_b
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    if-eqz v7, :cond_c

    .line 429
    .line 430
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    check-cast v7, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 435
    .line 436
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getBusinessInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;->getMemberInfoInGame()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMemberInfoInGame;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMemberInfoInGame;->getGameIdentity()I

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    if-eqz v8, :cond_b

    .line 449
    .line 450
    iget-object v8, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 451
    .line 452
    invoke-interface {v8}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/media/core/n;->n()Ln32/a;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    invoke-virtual {v8}, Ln32/a;->b()Ljava/util/HashSet;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-static {v7}, Lcom/tencent/util/NumberUtil;->stringToLong(Ljava/lang/String;)J

    .line 469
    .line 470
    .line 471
    move-result-wide v9

    .line 472
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    goto :goto_4

    .line 480
    :cond_c
    :goto_5
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 481
    .line 482
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVMemberGroupListRsp;->getChannelUserNum()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;->getUserNum()I

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/guild/media/core/n;->Q0(I)V

    .line 495
    .line 496
    .line 497
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 498
    .line 499
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVMemberGroupListRsp;->getChannelUserNum()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;->getViewersNum()I

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/guild/media/core/n;->T0(I)V

    .line 512
    .line 513
    .line 514
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 515
    .line 516
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVMemberGroupListRsp;->getChannelUserNum()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;->getShowThreshold()I

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/guild/media/core/n;->R0(I)V

    .line 529
    .line 530
    .line 531
    new-instance v4, Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 540
    .line 541
    .line 542
    iget-object v7, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 543
    .line 544
    invoke-interface {v7}, Lcom/tencent/mobileqq/guild/media/core/f;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    iget-object v7, v7, Lcom/tencent/mobileqq/guild/media/core/data/r;->a:Ljava/util/List;

    .line 549
    .line 550
    invoke-static {v5, v6, v7}, Lcom/tencent/mobileqq/guild/media/core/data/p;->i(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    new-instance v6, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 560
    .line 561
    .line 562
    const-string/jumbo v7, "[handleFetchUserGroupList] "

    .line 563
    .line 564
    .line 565
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/media/core/l;->F0()Z

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    xor-int/2addr v5, v3

    .line 587
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 588
    .line 589
    invoke-interface {v6}, Lcom/tencent/mobileqq/guild/media/core/f;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    iget-boolean v6, v6, Lcom/tencent/mobileqq/guild/media/core/data/p;->i:Z

    .line 594
    .line 595
    iget-object v7, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 596
    .line 597
    invoke-interface {v7}, Lcom/tencent/mobileqq/guild/media/core/f;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    iget-object v8, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 602
    .line 603
    invoke-interface {v8}, Lcom/tencent/mobileqq/guild/media/core/f;->z0()Lcom/tencent/mobileqq/guild/media/core/data/l;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/guild/media/core/data/r;->e(Lcom/tencent/mobileqq/guild/media/core/data/l;)V

    .line 608
    .line 609
    .line 610
    iget-object v7, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 611
    .line 612
    invoke-interface {v7}, Lcom/tencent/mobileqq/guild/media/core/f;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/guild/media/core/data/p;->g(Ljava/util/List;)V

    .line 617
    .line 618
    .line 619
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 620
    .line 621
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/media/core/f;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    iget-object v7, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 626
    .line 627
    invoke-interface {v7}, Lcom/tencent/mobileqq/guild/media/core/f;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    iget-object v7, v7, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 632
    .line 633
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/guild/media/core/data/r;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    if-eqz v4, :cond_d

    .line 638
    .line 639
    iget-object v7, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 640
    .line 641
    invoke-interface {v7}, Lcom/tencent/mobileqq/guild/media/core/f;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/guild/media/core/data/p;->e(Lcom/tencent/mobileqq/guild/media/core/data/p;)V

    .line 646
    .line 647
    .line 648
    :cond_d
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->Y()V

    .line 649
    .line 650
    .line 651
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 652
    .line 653
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/media/core/f;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    iget-object v4, v4, Lcom/tencent/mobileqq/guild/media/core/data/r;->a:Ljava/util/List;

    .line 658
    .line 659
    const-string/jumbo v7, "anchors"

    .line 660
    .line 661
    .line 662
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    move-object v7, v4

    .line 666
    check-cast v7, Ljava/lang/Iterable;

    .line 667
    .line 668
    new-instance v8, Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 671
    .line 672
    .line 673
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 674
    .line 675
    .line 676
    move-result-object v9

    .line 677
    :cond_e
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    .line 679
    .line 680
    move-result v10

    .line 681
    if-eqz v10, :cond_f

    .line 682
    .line 683
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v10

    .line 687
    move-object v11, v10

    .line 688
    check-cast v11, Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 689
    .line 690
    iget-object v12, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 691
    .line 692
    invoke-interface {v12}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 693
    .line 694
    .line 695
    move-result-object v12

    .line 696
    invoke-virtual {v12}, Lcom/tencent/mobileqq/guild/media/core/n;->r()Ljava/util/Set;

    .line 697
    .line 698
    .line 699
    move-result-object v12

    .line 700
    iget-object v11, v11, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 701
    .line 702
    invoke-static {v11}, Lcom/tencent/util/NumberUtil;->stringToLong(Ljava/lang/String;)J

    .line 703
    .line 704
    .line 705
    move-result-wide v13

    .line 706
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 707
    .line 708
    .line 709
    move-result-object v11

    .line 710
    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v11

    .line 714
    if-eqz v11, :cond_e

    .line 715
    .line 716
    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    goto :goto_6

    .line 720
    :cond_f
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 725
    .line 726
    .line 727
    move-result v9

    .line 728
    if-eqz v9, :cond_10

    .line 729
    .line 730
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v9

    .line 734
    check-cast v9, Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 735
    .line 736
    iput-boolean v3, v9, Lcom/tencent/mobileqq/guild/media/core/data/p;->t:Z

    .line 737
    .line 738
    goto :goto_7

    .line 739
    :cond_10
    new-instance v8, Ljava/util/ArrayList;

    .line 740
    .line 741
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 742
    .line 743
    .line 744
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 745
    .line 746
    .line 747
    move-result-object v7

    .line 748
    :cond_11
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 749
    .line 750
    .line 751
    move-result v9

    .line 752
    if-eqz v9, :cond_12

    .line 753
    .line 754
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v9

    .line 758
    move-object v10, v9

    .line 759
    check-cast v10, Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 760
    .line 761
    iget-boolean v10, v10, Lcom/tencent/mobileqq/guild/media/core/data/p;->t:Z

    .line 762
    .line 763
    if-eqz v10, :cond_11

    .line 764
    .line 765
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    goto :goto_8

    .line 769
    :cond_12
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 774
    .line 775
    .line 776
    move-result v8

    .line 777
    if-eqz v8, :cond_13

    .line 778
    .line 779
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v8

    .line 783
    check-cast v8, Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 784
    .line 785
    iget-object v9, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 786
    .line 787
    invoke-interface {v9}, Lcom/tencent/mobileqq/guild/media/core/f;->x0()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;

    .line 788
    .line 789
    .line 790
    move-result-object v9

    .line 791
    iget-object v8, v8, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 792
    .line 793
    invoke-interface {v9, v8, v3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;->muteRemoteAudio(Ljava/lang/String;Z)V

    .line 794
    .line 795
    .line 796
    goto :goto_9

    .line 797
    :cond_13
    sget-object v7, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 798
    .line 799
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 800
    .line 801
    .line 802
    move-result-object v8

    .line 803
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    new-instance v9, Ljava/lang/StringBuilder;

    .line 808
    .line 809
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 810
    .line 811
    .line 812
    const-string/jumbo v10, "handleFetchUserList  anchor.size:"

    .line 813
    .line 814
    .line 815
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    invoke-interface {v8, v2, v3, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->R(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 833
    .line 834
    .line 835
    move-result-object v7

    .line 836
    invoke-interface {v7}, Lcom/tencent/mobileqq/guild/media/core/f;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 837
    .line 838
    .line 839
    move-result-object v7

    .line 840
    iget-boolean v7, v7, Lcom/tencent/mobileqq/guild/media/core/data/p;->i:Z

    .line 841
    .line 842
    new-instance v8, Ljava/lang/StringBuilder;

    .line 843
    .line 844
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 845
    .line 846
    .line 847
    const-string/jumbo v9, "[handleFetchUserGroupList] needResetMicState "

    .line 848
    .line 849
    .line 850
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    const-string/jumbo v9, ", currentMicOn "

    .line 857
    .line 858
    .line 859
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    const-string/jumbo v9, ", mainRoomMicOn: "

    .line 866
    .line 867
    .line 868
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v7

    .line 878
    invoke-interface {v4, v2, v3, v7}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 879
    .line 880
    .line 881
    if-eqz v5, :cond_17

    .line 882
    .line 883
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 884
    .line 885
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/f;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    iput-boolean v6, v2, Lcom/tencent/mobileqq/guild/media/core/data/p;->i:Z

    .line 890
    .line 891
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 892
    .line 893
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/f;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/media/core/data/r;->a:Ljava/util/List;

    .line 898
    .line 899
    const-string/jumbo v3, "core.getUserInfoList().anchors"

    .line 900
    .line 901
    .line 902
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    check-cast v2, Ljava/lang/Iterable;

    .line 906
    .line 907
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    if-eqz v3, :cond_15

    .line 916
    .line 917
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    move-object v4, v3

    .line 922
    check-cast v4, Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 923
    .line 924
    iget-object v4, v4, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 925
    .line 926
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 927
    .line 928
    invoke-interface {v5}, Lcom/tencent/mobileqq/guild/media/core/f;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 929
    .line 930
    .line 931
    move-result-object v5

    .line 932
    iget-object v5, v5, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 933
    .line 934
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v4

    .line 938
    if-eqz v4, :cond_14

    .line 939
    .line 940
    move-object v1, v3

    .line 941
    :cond_15
    check-cast v1, Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 942
    .line 943
    if-nez v1, :cond_16

    .line 944
    .line 945
    goto :goto_a

    .line 946
    :cond_16
    iput-boolean v6, v1, Lcom/tencent/mobileqq/guild/media/core/data/p;->i:Z

    .line 947
    .line 948
    :cond_17
    :goto_a
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 949
    .line 950
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->D0()Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 955
    .line 956
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/f;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    const-string/jumbo v3, "onFetchAudioChannelUserList"

    .line 961
    .line 962
    .line 963
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;->m(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/data/f;)V

    .line 964
    .line 965
    .line 966
    const-string/jumbo v1, "handleFetchUserGroupList"

    .line 967
    .line 968
    .line 969
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVMemberGroupListRsp;->getChannelUserNum()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->Z(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;)V

    .line 974
    .line 975
    .line 976
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->a0()V

    .line 977
    .line 978
    .line 979
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVMemberGroupListRsp;->getNextReadInterval()J

    .line 980
    .line 981
    .line 982
    move-result-wide v1

    .line 983
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->b0(J)V

    .line 984
    .line 985
    .line 986
    return-void

    .line 987
    :cond_18
    :goto_b
    const-string/jumbo v1, "[handleFetchUserGroupList] groupTypeMembers is Empty or channelId not match."

    .line 988
    .line 989
    .line 990
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 991
    .line 992
    .line 993
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVMemberGroupListRsp;->getNextReadInterval()J

    .line 994
    .line 995
    .line 996
    move-result-wide v1

    .line 997
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->b0(J)V

    .line 998
    .line 999
    .line 1000
    return-void
.end method

.method private final Y()V
    .locals 0

    .line 1
    return-void
.end method

.method private final a0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "QGMC.Core.MediaChannelUserListRequestHelper"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "[notifyIfUserListFirstFetched] "

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->h:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->D0()Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;->w()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private final b0(J)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[tryFetchUserListOnNextInterval] will start in next "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " seconds"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QGMC.Core.MediaChannelUserListRequestHelper"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    cmp-long v0, p1, v3

    .line 35
    .line 36
    if-gtz v0, :cond_0

    .line 37
    .line 38
    const-string/jumbo p1, "[tryFetchUserListOnNextInterval] invalid value. ignore"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const/16 v0, 0x3e8

    .line 46
    .line 47
    int-to-long v0, v0

    .line 48
    mul-long/2addr v0, p1

    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->m:Ljava/lang/Runnable;

    .line 54
    .line 55
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->i:J

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public E0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/h;->E0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public N0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public Z(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QGMC.Core.MediaChannelUserListRequestHelper"

    .line 3
    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[updateAndNotifyChannelNumberChanged] data is null, ignore"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;->getDataVersion()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 19
    .line 20
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/media/core/n;->T()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    cmp-long v4, v2, v4

    .line 29
    .line 30
    if-gez v4, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "[updateAndNotifyChannelNumberChanged] dataVersion is smaller than last push, ignore"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/guild/media/core/n;->S0(J)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;->getUserNum()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/n;->Q0(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;->getViewersNum()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/n;->T0(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;->getShowThreshold()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/n;->R0(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 88
    .line 89
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->D0()Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;->x(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public m0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->f:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->f()Lkotlinx/coroutines/Job;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->m:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "updateUserInfoList"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    new-instance v7, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper$updateUserInfoList$1;

    .line 39
    .line 40
    invoke-direct {v7, p0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper$updateUserInfoList$1;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    const/4 v8, 0x6

    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->f:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 50
    .line 51
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/h;->q()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->E0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/h;->s()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->h:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->f:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->f()Lkotlinx/coroutines/Job;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelUserListRequestHelper;->m:Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
