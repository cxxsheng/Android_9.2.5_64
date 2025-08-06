.class public final Leo2/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leo2/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0002*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0014\u0010\n\u001a\u00020\t*\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u000c\u0010\u000b\u001a\u00020\u0006*\u00020\tH\u0002J\u0019\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000cH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ#\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\tH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0017"
    }
    d2 = {
        "Leo2/b;",
        "",
        "",
        "Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/sellerMsgConfig$MsgTypeItem;",
        "Lfo2/c;",
        "d",
        "",
        "",
        "switchable",
        "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;",
        "e",
        "f",
        "Lco2/a;",
        "c",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;",
        "messageType",
        "newStatus",
        "g",
        "(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "<init>",
        "()V",
        "a",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Leo2/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leo2/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Leo2/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Leo2/b;->a:Leo2/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Leo2/b;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leo2/b;->d(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Leo2/b;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leo2/b;->f(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final d(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/sellerMsgConfig$MsgTypeItem;",
            ">;)",
            "Ljava/util/List<",
            "Lfo2/c;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/sellerMsgConfig$MsgTypeItem;

    .line 29
    .line 30
    new-instance v2, Lfo2/c;

    .line 31
    .line 32
    new-instance v3, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;

    .line 33
    .line 34
    iget-object v4, v1, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/sellerMsgConfig$MsgTypeItem;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iget-object v5, v1, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/sellerMsgConfig$MsgTypeItem;->msg_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const-string/jumbo v6, "it.msg_name.get()"

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;-><init>(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v1, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/sellerMsgConfig$MsgTypeItem;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    iget-object v1, v1, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/sellerMsgConfig$MsgTypeItem;->enable_switch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-direct {p0, v4, v1}, Leo2/b;->e(IZ)Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v2, v3, v1}, Lfo2/c;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    return-object v0
.end method

.method private final e(IZ)Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/f;

    .line 5
    .line 6
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/f;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/a;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/a;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-object p1
.end method

.method private final f(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    instance-of p1, p1, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/f;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    :goto_0
    return p1

    .line 13
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 14
    .line 15
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p1
.end method


# virtual methods
.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco2/a<",
            "Lfo2/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/sellerMsgConfig$GetUserSettingsReq;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/sellerMsgConfig$GetUserSettingsReq;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-class v1, Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoyHelper;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoyHelper;

    .line 31
    .line 32
    const-string/jumbo v3, "trpc.ecom.seller_msg_config.SellerMsgConfig"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "/trpc.ecom.seller_msg_config.SellerMsgConfig/GetUserSettings"

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    new-instance v8, Leo2/b$b;

    .line 41
    .line 42
    invoke-direct {v8, p0, v0}, Leo2/b$b;-><init>(Leo2/b;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 43
    .line 44
    .line 45
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoyHelper;->ssoForward(Ljava/lang/String;Ljava/lang/String;[BILjava/util/Map;Lwc2/a;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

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
    if-ne v0, v1, :cond_0

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-object v0
.end method

.method public final g(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;",
            "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;",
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
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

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
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/sellerMsgConfig$SetMsgStatusReq;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/sellerMsgConfig$SetMsgStatusReq;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/sellerMsgConfig$SetMsgStatusReq;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;->a()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v1, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/sellerMsgConfig$SetMsgStatusReq;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    invoke-static {p0, p2}, Leo2/b;->b(Leo2/b;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const-class p1, Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoyHelper;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    move-object v3, p1

    .line 48
    check-cast v3, Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoyHelper;

    .line 49
    .line 50
    const-string/jumbo v4, "trpc.ecom.seller_msg_config.SellerMsgConfig"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "/trpc.ecom.seller_msg_config.SellerMsgConfig/SetMsgStatus"

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    const/4 v8, 0x0

    .line 58
    new-instance v9, Leo2/b$c;

    .line 59
    .line 60
    invoke-direct {v9, p0, p2, v0}, Leo2/b$c;-><init>(Leo2/b;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 61
    .line 62
    .line 63
    invoke-interface/range {v3 .. v9}, Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoyHelper;->ssoForward(Ljava/lang/String;Ljava/lang/String;[BILjava/util/Map;Lwc2/a;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p1, p2, :cond_0

    .line 75
    .line 76
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-object p1
.end method
