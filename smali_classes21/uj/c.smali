.class public final Luj/c;
.super Luj/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luj/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00082\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Luj/c;",
        "Luj/d;",
        "Lqj/c;",
        "requestBean",
        "",
        "G1",
        "<init>",
        "()V",
        "K",
        "a",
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
.field public static final K:Luj/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luj/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Luj/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Luj/c;->K:Luj/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Luj/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O1(Luj/c;Lqj/c;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZIntimateSpaceAlbum$GetMediasListRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Luj/c;->Q1(Luj/c;Lqj/c;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZIntimateSpaceAlbum$GetMediasListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Q1(Luj/c;Lqj/c;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZIntimateSpaceAlbum$GetMediasListRsp;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    move-object v9, p0

    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$requestBean"

    .line 9
    .line 10
    .line 11
    move-object v10, p1

    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "request"

    .line 16
    .line 17
    .line 18
    move-object v4, p2

    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "errMsg"

    .line 23
    .line 24
    .line 25
    move-object/from16 v11, p6

    .line 26
    .line 27
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "[GetMediasListByOneReq]"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lqj/c;->h()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    move-object v1, p0

    .line 38
    move v3, p3

    .line 39
    move-wide/from16 v5, p4

    .line 40
    .line 41
    move-object/from16 v7, p6

    .line 42
    .line 43
    invoke-virtual/range {v1 .. v8}, Li9/a;->z1(Ljava/lang/String;ZLcom/tencent/biz/richframework/network/request/BaseRequest;JLjava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    move v2, p3

    .line 47
    move-wide/from16 v3, p4

    .line 48
    .line 49
    move-object/from16 v5, p6

    .line 50
    .line 51
    move-object/from16 v6, p7

    .line 52
    .line 53
    move-object v7, p1

    .line 54
    invoke-virtual/range {v1 .. v7}, Luj/d;->F1(ZJLjava/lang/String;Lqzone/QZIntimateSpaceAlbum$GetMediasListRsp;Lqj/c;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public G1(Lqj/c;)V
    .locals 5
    .param p1    # Lqj/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "requestBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Li9/a;->x1()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->getCurrentState()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x4

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Li9/a;->getLogTag()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p0}, Li9/a;->x1()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->getCurrentState()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "GetMediasListByOneReq  mLoadInfo.currentState = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x0

    .line 54
    aput-object v2, v1, v3

    .line 55
    .line 56
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    new-instance v0, Lcom/qzone/reborn/intimate/request/QZoneIntimateGetLayerListByOneRequest;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Lcom/qzone/reborn/intimate/request/QZoneIntimateGetLayerListByOneRequest;-><init>(Lqj/c;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Luj/d;->M1(Lqj/c;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Luj/b;

    .line 69
    .line 70
    invoke-direct {v1, p0, p1}, Luj/b;-><init>(Luj/c;Lqj/c;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/BaseViewModel;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
