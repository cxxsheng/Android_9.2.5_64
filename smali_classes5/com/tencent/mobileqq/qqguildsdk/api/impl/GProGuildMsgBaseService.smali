.class public Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;
.super Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "L:Ljava/lang/Object;",
        "S:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService<",
        "T",
        "L;",
        "TS;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u00022\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0003B!\u0012\u0006\u0010(\u001a\u00020\u0004\u0012\u0006\u0010*\u001a\u00020)\u0012\u0008\u0010+\u001a\u0004\u0018\u00018\u0001\u00a2\u0006\u0004\u0008,\u0010-J$\u0010\n\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J$\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u000bH\u0002J$\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\rH\u0002J$\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u000fH\u0002J$\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0011H\u0002J$\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0013H\u0002JN\u0010\u001c\u001a\u0004\u0018\u00018\u0002\"\u0004\u0008\u0002\u0010\u00152\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00082#\u0010\u001b\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u0012\u0004\u0012\u00028\u00020\u0017H\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJN\u0010\u001e\u001a\u0004\u0018\u00018\u0002\"\u0004\u0008\u0002\u0010\u00152\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000b2#\u0010\u001b\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u000b\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u0012\u0004\u0012\u00028\u00020\u0017H\u0004\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJN\u0010 \u001a\u0004\u0018\u00018\u0002\"\u0004\u0008\u0002\u0010\u00152\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\r2#\u0010\u001b\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\r\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u0012\u0004\u0012\u00028\u00020\u0017H\u0004\u00a2\u0006\u0004\u0008 \u0010!JN\u0010\"\u001a\u0004\u0018\u00018\u0002\"\u0004\u0008\u0002\u0010\u00152\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000f2#\u0010\u001b\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u000f\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u0012\u0004\u0012\u00028\u00020\u0017H\u0004\u00a2\u0006\u0004\u0008\"\u0010#JN\u0010$\u001a\u0004\u0018\u00018\u0002\"\u0004\u0008\u0002\u0010\u00152\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00112#\u0010\u001b\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u0011\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u0012\u0004\u0012\u00028\u00020\u0017H\u0004\u00a2\u0006\u0004\u0008$\u0010%JN\u0010&\u001a\u0004\u0018\u00018\u0002\"\u0004\u0008\u0002\u0010\u00152\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00132#\u0010\u001b\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u0013\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u0012\u0004\u0012\u00028\u00020\u0017H\u0004\u00a2\u0006\u0004\u0008&\u0010\'\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;",
        "L",
        "S",
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;",
        "",
        "method",
        "",
        "curSeq",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;",
        "result",
        "O1",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;",
        "L1",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;",
        "I1",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchNavigateInfoCallback;",
        "C1",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetMsgAbstractsCallback;",
        "F1",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;",
        "z1",
        "T",
        "cb",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "uCb",
        "work",
        "y1",
        "(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "x1",
        "(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "v1",
        "(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "t1",
        "(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchNavigateInfoCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "u1",
        "(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetMsgAbstractsCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "w1",
        "(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "subTag",
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;",
        "content",
        "service",
        "<init>",
        "(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;Ljava/lang/Object;)V",
        "qqguild-sdk-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;",
            "TS;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "subTag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "content"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final A1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$method"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$it"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/co;

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move v4, p4

    .line 25
    move-object v5, p5

    .line 26
    move v6, p2

    .line 27
    move-object v7, p3

    .line 28
    move-object v8, p6

    .line 29
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/co;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->X0(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final B1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;)V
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
    const-string/jumbo v0, "$method"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$it"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->a:Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->W0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x3

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v2, "method"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v2, 0x0

    .line 36
    aput-object p1, v1, v2

    .line 37
    .line 38
    const-string/jumbo p1, "result"

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {p1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v2, 0x1

    .line 50
    aput-object p1, v1, v2

    .line 51
    .line 52
    const-string/jumbo p1, "errMsg"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v2, 0x2

    .line 60
    aput-object p1, v1, v2

    .line 61
    .line 62
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->d(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p5, p2, p3, p6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;->onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final C1(Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchNavigateInfoCallback;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchNavigateInfoCallback;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cq;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cq;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchNavigateInfoCallback;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return-object v0
.end method

.method private static final D1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchNavigateInfoCallback;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigateResult;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$method"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$it"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cw;

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move v4, p4

    .line 25
    move-object v5, p5

    .line 26
    move v6, p2

    .line 27
    move-object v7, p3

    .line 28
    move-object v8, p6

    .line 29
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cw;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchNavigateInfoCallback;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigateResult;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->X0(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final E1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchNavigateInfoCallback;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigateResult;)V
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
    const-string/jumbo v0, "$method"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$it"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->a:Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->W0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x3

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v2, "method"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v2, 0x0

    .line 36
    aput-object p1, v1, v2

    .line 37
    .line 38
    const-string/jumbo p1, "result"

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {p1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v2, 0x1

    .line 50
    aput-object p1, v1, v2

    .line 51
    .line 52
    const-string/jumbo p1, "errMsg"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v2, 0x2

    .line 60
    aput-object p1, v1, v2

    .line 61
    .line 62
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->d(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p5, p2, p3, p6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchNavigateInfoCallback;->onFetchNavigateInfo(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigateResult;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final F1(Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetMsgAbstractsCallback;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetMsgAbstractsCallback;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cu;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cu;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetMsgAbstractsCallback;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return-object v0
.end method

.method private static final G1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetMsgAbstractsCallback;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$method"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$it"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cv;

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move v4, p4

    .line 25
    move-object v5, p5

    .line 26
    move v6, p2

    .line 27
    move-object v7, p3

    .line 28
    move-object v8, p6

    .line 29
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cv;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetMsgAbstractsCallback;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->X0(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final H1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetMsgAbstractsCallback;Ljava/util/ArrayList;)V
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
    const-string/jumbo v0, "$method"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$it"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->a:Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->W0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x3

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v2, "method"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v2, 0x0

    .line 36
    aput-object p1, v1, v2

    .line 37
    .line 38
    const-string/jumbo p1, "result"

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {p1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v2, 0x1

    .line 50
    aput-object p1, v1, v2

    .line 51
    .line 52
    const-string/jumbo p1, "errMsg"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v2, 0x2

    .line 60
    aput-object p1, v1, v2

    .line 61
    .line 62
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->d(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p5, p2, p3, p6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetMsgAbstractsCallback;->onGetMsgAbstracts(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final I1(Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cs;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cs;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return-object v0
.end method

.method private static final J1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;ILjava/lang/String;J)V
    .locals 11

    .line 1
    move-object v9, p0

    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$method"

    .line 9
    .line 10
    .line 11
    move-object v2, p1

    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "$it"

    .line 16
    .line 17
    .line 18
    move-object v6, p3

    .line 19
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v10, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cx;

    .line 23
    .line 24
    move-object v0, v10

    .line 25
    move-object v1, p0

    .line 26
    move v3, p4

    .line 27
    move-object/from16 v4, p5

    .line 28
    .line 29
    move v5, p2

    .line 30
    move-wide/from16 v7, p6

    .line 31
    .line 32
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cx;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v10}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->X0(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static final K1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;J)V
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
    const-string/jumbo v0, "$method"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$it"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->a:Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->W0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x3

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v2, "method"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v2, 0x0

    .line 36
    aput-object p1, v1, v2

    .line 37
    .line 38
    const-string/jumbo p1, "result"

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {p1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v2, 0x1

    .line 50
    aput-object p1, v1, v2

    .line 51
    .line 52
    const-string/jumbo p1, "errMsg"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v2, 0x2

    .line 60
    aput-object p1, v1, v2

    .line 61
    .line 62
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->d(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p5, p2, p3, p6, p7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;->onFetchChannelLatestSeq(ILjava/lang/String;J)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final L1(Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cm;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cm;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return-object v0
.end method

.method private static final M1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;ILjava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$method"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$it"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cp;

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move v4, p4

    .line 25
    move-object v5, p5

    .line 26
    move v6, p2

    .line 27
    move-object v7, p3

    .line 28
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cp;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->X0(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final N1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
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
    const-string/jumbo v0, "$method"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$it"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->a:Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->W0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x3

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v2, "method"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v2, 0x0

    .line 36
    aput-object p1, v1, v2

    .line 37
    .line 38
    const-string/jumbo p1, "result"

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {p1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v2, 0x1

    .line 50
    aput-object p1, v1, v2

    .line 51
    .line 52
    const-string/jumbo p1, "errMsg"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v2, 0x2

    .line 60
    aput-object p1, v1, v2

    .line 61
    .line 62
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->d(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p5, p2, p3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;->onResult(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final O1(Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ct;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ct;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return-object v0
.end method

.method private static final P1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$method"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$it"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cn;

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move v4, p4

    .line 25
    move-object v5, p5

    .line 26
    move v6, p2

    .line 27
    move-object v7, p3

    .line 28
    move-object v8, p6

    .line 29
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cn;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->X0(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final Q1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;Ljava/util/ArrayList;)V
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
    const-string/jumbo v0, "$method"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$it"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->a:Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->W0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x3

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v2, "method"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v2, 0x0

    .line 36
    aput-object p1, v1, v2

    .line 37
    .line 38
    const-string/jumbo p1, "result"

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {p1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v2, 0x1

    .line 50
    aput-object p1, v1, v2

    .line 51
    .line 52
    const-string/jumbo p1, "errMsg"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v2, 0x2

    .line 60
    aput-object p1, v1, v2

    .line 61
    .line 62
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->d(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p5, p2, p3, p6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;->onResult(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static synthetic b1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetMsgAbstractsCallback;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->H1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetMsgAbstractsCallback;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;ILjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->J1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;ILjava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->A1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;J)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->K1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->B1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetMsgAbstractsCallback;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->G1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetMsgAbstractsCallback;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->N1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->P1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->M1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchNavigateInfoCallback;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigateResult;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->D1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchNavigateInfoCallback;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigateResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchNavigateInfoCallback;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigateResult;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->E1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchNavigateInfoCallback;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigateResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->Q1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->z1(Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic o1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchNavigateInfoCallback;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchNavigateInfoCallback;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->C1(Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchNavigateInfoCallback;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchNavigateInfoCallback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic p1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetMsgAbstractsCallback;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetMsgAbstractsCallback;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->F1(Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetMsgAbstractsCallback;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetMsgAbstractsCallback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic q1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->I1(Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic r1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->L1(Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic s1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->O1(Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final z1(Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cr;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cr;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return-object v0
.end method


# virtual methods
.method protected final t1(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchNavigateInfoCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchNavigateInfoCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchNavigateInfoCallback;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchNavigateInfoCallback;",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "method"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "work"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->T0()Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;->h()Lcom/tencent/mobileqq/qqguildsdk/internal/CallMonitor;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->W0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    aput-object v0, v3, v4

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService$check$4;

    .line 36
    .line 37
    invoke-direct {v0, p3, p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService$check$4;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchNavigateInfoCallback;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, v3, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/internal/CallMonitor;->c(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchNavigateInfoCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method protected final u1(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetMsgAbstractsCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetMsgAbstractsCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetMsgAbstractsCallback;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetMsgAbstractsCallback;",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "method"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "work"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->T0()Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;->h()Lcom/tencent/mobileqq/qqguildsdk/internal/CallMonitor;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->W0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    aput-object v0, v3, v4

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService$check$5;

    .line 36
    .line 37
    invoke-direct {v0, p3, p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService$check$5;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetMsgAbstractsCallback;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, v3, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/internal/CallMonitor;->z(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetMsgAbstractsCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method protected final v1(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "method"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "work"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->T0()Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;->h()Lcom/tencent/mobileqq/qqguildsdk/internal/CallMonitor;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->W0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    aput-object v0, v3, v4

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService$check$3;

    .line 36
    .line 37
    invoke-direct {v0, p3, p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService$check$3;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, v3, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/internal/CallMonitor;->M(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method protected final w1(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "method"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "work"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->T0()Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;->h()Lcom/tencent/mobileqq/qqguildsdk/internal/CallMonitor;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->W0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    aput-object v0, v3, v4

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService$check$6;

    .line 36
    .line 37
    invoke-direct {v0, p3, p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService$check$6;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, v3, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/internal/CallMonitor;->N(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method protected final x1(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "method"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "work"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->T0()Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;->h()Lcom/tencent/mobileqq/qqguildsdk/internal/CallMonitor;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->W0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    aput-object v0, v3, v4

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService$check$2;

    .line 36
    .line 37
    invoke-direct {v0, p3, p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService$check$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, v3, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/internal/CallMonitor;->O(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method protected final y1(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "method"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "work"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->T0()Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;->h()Lcom/tencent/mobileqq/qqguildsdk/internal/CallMonitor;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->W0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    aput-object v0, v3, v4

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService$check$1;

    .line 36
    .line 37
    invoke-direct {v0, p3, p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService$check$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, v3, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/internal/CallMonitor;->P(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method
