.class public final Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ \u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager;",
        "",
        "Lcom/qzone/proxy/feedcomponent/manager/d;",
        "fakeFeedLogic",
        "",
        "clientKey",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "feedData",
        "",
        "a",
        "Lkotlinx/coroutines/CoroutineScope;",
        "b",
        "Lkotlinx/coroutines/CoroutineScope;",
        "NETWORK_SCOPE",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager;->a:Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/qzone/publish/business/publishqueue/intimate/QZoneCoroutineScopes;->a:Lcom/qzone/publish/business/publishqueue/intimate/QZoneCoroutineScopes;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/qzone/publish/business/publishqueue/intimate/QZoneCoroutineScopes;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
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


# virtual methods
.method public final a(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 13
    .param p1    # Lcom/qzone/proxy/feedcomponent/manager/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    const-string/jumbo v0, "clientKey"

    .line 4
    .line 5
    .line 6
    move-object v4, p2

    .line 7
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "feedData"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v0, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->qqVideoFeedStatus:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->qzoneFeedid:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    move-object v3, v0

    .line 33
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string/jumbo v5, "upload2-QZoneQVideoFeedConvertManager"

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 44
    .line 45
    new-array v2, v6, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string/jumbo v3, "[interceptRealFeedResp] qzoneFeedid is empty"

    .line 48
    .line 49
    .line 50
    aput-object v3, v2, v1

    .line 51
    .line 52
    invoke-static {v5, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :cond_2
    invoke-static/range {p3 .. p3}, Lvm/a;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    return v1

    .line 63
    :cond_3
    sget-object v0, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature;->b:Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$a;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$a;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 72
    .line 73
    new-array v2, v6, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string/jumbo v3, "[interceptRealFeedResp] enableConvertFeed return false"

    .line 76
    .line 77
    .line 78
    aput-object v3, v2, v1

    .line 79
    .line 80
    invoke-static {v5, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return v1

    .line 84
    :cond_4
    sget-object v7, Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    new-instance v10, Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager$interceptRealFeedResp$1;

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    move-object v0, v10

    .line 92
    move-object v1, v3

    .line 93
    move-object/from16 v2, p3

    .line 94
    .line 95
    move-object v3, p1

    .line 96
    move-object v4, p2

    .line 97
    invoke-direct/range {v0 .. v5}, Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager$interceptRealFeedResp$1;-><init>(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 98
    .line 99
    .line 100
    const/4 v11, 0x3

    .line 101
    const/4 v12, 0x0

    .line 102
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 103
    .line 104
    .line 105
    return v6
.end method
