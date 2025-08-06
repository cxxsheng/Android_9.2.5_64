.class public final Lyj/b;
.super Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyj/b$a;,
        Lyj/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask<",
        "Lyj/b$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00102\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0002\t\u0010B\u000f\u0012\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001c\u0010\u0006\u001a\u00020\u00052\u0012\u0010\u0004\u001a\u000e\u0012\u0008\u0012\u00060\u0002R\u00020\u0000\u0018\u00010\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0005H\u0016R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0011"
    }
    d2 = {
        "Lyj/b;",
        "Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;",
        "Lyj/b$b;",
        "Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;",
        "preLoadListener",
        "",
        "startLoadData",
        "onRemove",
        "Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;",
        "a",
        "Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;",
        "getInitBean",
        "()Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;",
        "initBean",
        "<init>",
        "(Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;)V",
        "b",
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
.field public static final b:Lyj/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyj/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lyj/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lyj/b;->b:Lyj/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "initBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lyj/b;->a:Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;Lyj/b;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZIntimateSpaceAlbum$GetMediasListRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lyj/b;->b(Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;Lyj/b;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZIntimateSpaceAlbum$GetMediasListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;Lyj/b;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZIntimateSpaceAlbum$GetMediasListRsp;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "req"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "errMsg"

    .line 14
    .line 15
    .line 16
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCurrentSeq()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCmdName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, " responseLog onReceive,  | isSuccess: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, " | traceId: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, " | seqId: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, " | cmdName: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p2, " | retCode: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p2, " | retMessage: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const-string/jumbo v0, "QZoneIntimateAlbumDetailPreLoaderTask"

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    if-eqz p0, :cond_0

    .line 102
    .line 103
    new-array p2, v1, [Lyj/b$b;

    .line 104
    .line 105
    new-instance v7, Lyj/b$b;

    .line 106
    .line 107
    move-object v0, v7

    .line 108
    move-object v1, p1

    .line 109
    move v2, p3

    .line 110
    move-wide v3, p4

    .line 111
    move-object v5, p6

    .line 112
    move-object v6, p7

    .line 113
    invoke-direct/range {v0 .. v6}, Lyj/b$b;-><init>(Lyj/b;ZJLjava/lang/String;Lqzone/QZIntimateSpaceAlbum$GetMediasListRsp;)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    aput-object v7, p2, p1

    .line 118
    .line 119
    invoke-interface {p0, p2}, Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;->onLoaded([Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_0
    return-void
.end method


# virtual methods
.method public onRemove()V
    .locals 0

    .line 1
    return-void
.end method

.method public startLoadData(Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener<",
            "Lyj/b$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/reborn/intimate/request/QZoneIntimateGetMediasListRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lyj/b;->a:Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/qzone/reborn/intimate/request/QZoneIntimateGetMediasListRequest;-><init>(Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lyj/a;

    .line 12
    .line 13
    invoke-direct {v1, p1, p0}, Lyj/a;-><init>(Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;Lyj/b;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/reborn/intimate/request/QZoneIntimateGetMediasListRequest;->getCmdName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCurrentSeq()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "prefetch: CmdName: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, " | TraceId: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, " | SeqId: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo v0, "QZoneIntimateAlbumDetailPreLoaderTask"

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
