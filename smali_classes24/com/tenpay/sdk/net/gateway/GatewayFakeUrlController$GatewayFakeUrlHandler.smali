.class public final Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$GatewayFakeUrlHandler;
.super Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GatewayFakeUrlHandler"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$GatewayFakeUrlHandler$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0016\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nJ\"\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u001c\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016R\u0016\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$GatewayFakeUrlHandler;",
        "Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;",
        "Lcom/tenpay/sdk/fakeurl/FakeInfo;",
        "fakeInfo",
        "Landroid/net/Uri;",
        "uri",
        "",
        "onDispatcherCallback",
        "",
        "retCode",
        "Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;",
        "errorDetail",
        "Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$EnumHandleResult;",
        "handle",
        "btnUri",
        "",
        "retMsg",
        "onHandlerFinish",
        "targetUri",
        "",
        "dispatch",
        "Lnt2/g;",
        "bizAbility",
        "Lnt2/g;",
        "Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;",
        "callbackInterceptor",
        "Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;Lnt2/g;Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;)V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final bizAbility:Lnt2/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final callbackInterceptor:Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnt2/g;Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnt2/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callbackInterceptor"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;-><init>(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$GatewayFakeUrlHandler;->bizAbility:Lnt2/g;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$GatewayFakeUrlHandler;->callbackInterceptor:Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;

    .line 21
    .line 22
    new-instance p1, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$GatewayFakeUrlHandler$1;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$GatewayFakeUrlHandler$1;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;->setDispatcherCallback(Lkotlin/jvm/functions/Function2;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final synthetic access$onDispatcherCallback(Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$GatewayFakeUrlHandler;Lcom/tenpay/sdk/fakeurl/FakeInfo;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$GatewayFakeUrlHandler;->onDispatcherCallback(Lcom/tenpay/sdk/fakeurl/FakeInfo;Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final onDispatcherCallback(Lcom/tenpay/sdk/fakeurl/FakeInfo;Landroid/net/Uri;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 2
    .line 3
    const-string/jumbo v1, "QWalletHttp.FakeUrlHandler"

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "onClickHost: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x4

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static/range {v0 .. v5}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->i$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    if-eqz p1, :cond_5

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const v1, 0x7d098baf

    .line 45
    .line 46
    .line 47
    if-eq v0, v1, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string/jumbo v0, "confirmRequest"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/16 v2, 0x10

    .line 78
    .line 79
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move-object v2, v1

    .line 101
    check-cast v2, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p2, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-nez v2, :cond_2

    .line 108
    .line 109
    const-string/jumbo v2, ""

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :cond_4
    iget-object p1, p0, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$GatewayFakeUrlHandler;->callbackInterceptor:Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->retry(Ljava/util/Map;)Z

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public dispatch(Landroid/net/Uri;Lcom/tenpay/sdk/fakeurl/FakeInfo;)Z
    .locals 4
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/fakeurl/FakeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;->dispatch(Landroid/net/Uri;Lcom/tenpay/sdk/fakeurl/FakeInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->shouldIntercept()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v0

    .line 19
    :goto_0
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$GatewayFakeUrlHandler;->callbackInterceptor:Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getRetCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p2}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getRetMsg()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    sget-object p2, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController;->INSTANCE:Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController;->getDEFAULT_ERROR_TIPS()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :cond_1
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v1, v2, p2, v3, v0}, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->onCallbackFail(ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return p1
.end method

.method public final handle(ILcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$EnumHandleResult;
    .locals 6
    .param p2    # Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "errorDetail"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tenpay/sdk/fakeurl/FakeInfo;->Companion:Lcom/tenpay/sdk/fakeurl/FakeInfo$Companion;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tenpay/sdk/fakeurl/FakeInfo$Companion;->parseFrom(ILcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)Lcom/tenpay/sdk/fakeurl/FakeInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 14
    .line 15
    const-string/jumbo v1, "QWalletHttp.FakeUrlHandler"

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "handle fakeInfo: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x4

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static/range {v0 .. v5}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->i$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getErrorShowFlag()Lcom/tenpay/sdk/fakeurl/FakeInfo$EnumErrorShowFlag;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    const/4 v0, -0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object v1, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$GatewayFakeUrlHandler$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    aget v0, v1, v0

    .line 57
    .line 58
    :goto_0
    const/4 v1, 0x1

    .line 59
    if-eq v0, v1, :cond_6

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    if-eq v0, v2, :cond_5

    .line 63
    .line 64
    const/4 p2, 0x3

    .line 65
    if-eq v0, p2, :cond_1

    .line 66
    .line 67
    const/4 p2, 0x4

    .line 68
    if-eq v0, p2, :cond_1

    .line 69
    .line 70
    sget-object p1, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$EnumHandleResult;->NO_HANDLE:Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$EnumHandleResult;

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/fakeurl/FakeUrlHandler;->buildDialog(Lcom/tenpay/sdk/fakeurl/FakeInfo;)Landroid/app/Dialog;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    .line 80
    .line 81
    .line 82
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/4 p2, 0x0

    .line 86
    :goto_1
    if-nez p2, :cond_3

    .line 87
    .line 88
    sget-object p1, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$EnumHandleResult;->NO_HANDLE:Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$EnumHandleResult;

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_3
    invoke-virtual {p1}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->shouldIntercept()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    sget-object p1, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$EnumHandleResult;->HANDLE_NEED_INTERCEPTED:Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$EnumHandleResult;

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_4
    sget-object p1, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$EnumHandleResult;->HANDLE:Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$EnumHandleResult;

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_5
    iget-object p1, p2, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;->retmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v1, p1}, Lcom/tencent/util/QQToastUtil;->showNoSkinQQToast(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$EnumHandleResult;->HANDLE:Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$EnumHandleResult;

    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_6
    sget-object p1, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$EnumHandleResult;->HANDLE:Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$EnumHandleResult;

    .line 116
    .line 117
    return-object p1
.end method

.method public onHandlerFinish(Landroid/net/Uri;ILjava/lang/String;)V
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "retMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;->onHandlerFinish(Landroid/net/Uri;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$GatewayFakeUrlHandler;->bizAbility:Lnt2/g;

    .line 11
    .line 12
    instance-of v1, v0, Lnt2/e;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lnt2/e;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1, p2, p3}, Lnt2/e;->b(Landroid/net/Uri;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
