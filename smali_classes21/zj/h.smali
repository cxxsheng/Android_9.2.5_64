.class public final Lzj/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J8\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\u0014\u0010\u000f\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J$\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00062\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a8\u0006\u0016"
    }
    d2 = {
        "Lzj/h;",
        "",
        "",
        "success",
        "",
        "retCode",
        "",
        "errMsg",
        "Lqzone/QZIntimateSpaceReader$GetFeedDetailRsp;",
        "rsp",
        "Lcom/qzone/reborn/base/n$a;",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "dataCallback",
        "",
        "b",
        "c",
        "",
        "contextHashCode",
        "feedId",
        "d",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lzj/h;ZJLjava/lang/String;Lqzone/QZIntimateSpaceReader$GetFeedDetailRsp;Lcom/qzone/reborn/base/n$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lzj/h;->b(ZJLjava/lang/String;Lqzone/QZIntimateSpaceReader$GetFeedDetailRsp;Lcom/qzone/reborn/base/n$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(ZJLjava/lang/String;Lqzone/QZIntimateSpaceReader$GetFeedDetailRsp;Lcom/qzone/reborn/base/n$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/lang/String;",
            "Lqzone/QZIntimateSpaceReader$GetFeedDetailRsp;",
            "Lcom/qzone/reborn/base/n$a<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long p1, p2, v0

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, p5}, Lzj/h;->c(Lqzone/QZIntimateSpaceReader$GetFeedDetailRsp;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v0, p6

    .line 19
    move-wide v2, p2

    .line 20
    move-object v4, p4

    .line 21
    invoke-interface/range {v0 .. v5}, Lcom/qzone/reborn/base/n$a;->b(Ljava/lang/Object;JLjava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const p1, 0x68080170

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p6, p2, p3, p1}, Lcom/qzone/reborn/base/n$a;->a(JLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-interface {p6, p2, p3, p4}, Lcom/qzone/reborn/base/n$a;->a(JLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method private final c(Lqzone/QZIntimateSpaceReader$GetFeedDetailRsp;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lqzone/QZIntimateSpaceReader$GetFeedDetailRsp;->feed:Lqzone/QZIntimateSpaceReader$StClientFeed;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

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
    sget-object v0, Lmj/a;->a:Lmj/a;

    .line 13
    .line 14
    iget-object v1, p1, Lqzone/QZIntimateSpaceReader$GetFeedDetailRsp;->feed:Lqzone/QZIntimateSpaceReader$StClientFeed;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "rsp.feed.get()"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Lqzone/QZIntimateSpaceReader$StClientFeed;

    .line 27
    .line 28
    iget-object p1, p1, Lqzone/QZIntimateSpaceReader$GetFeedDetailRsp;->ext:Lqzone/QZoneBaseCommon$StCommonExt;

    .line 29
    .line 30
    const-string/jumbo v2, "rsp.ext"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, p1}, Lmj/a;->A(Lqzone/QZIntimateSpaceReader$StClientFeed;Lqzone/QZoneBaseCommon$StCommonExt;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method


# virtual methods
.method public final d(ILjava/lang/String;Lcom/qzone/reborn/base/n$a;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/qzone/reborn/base/n$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/qzone/reborn/base/n$a<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "feedId"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dataCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/qzone/reborn/intimate/request/QZoneIntimateGetFeedDetailRequest;

    .line 14
    .line 15
    invoke-direct {v0, p2}, Lcom/qzone/reborn/intimate/request/QZoneIntimateGetFeedDetailRequest;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lzj/h$a;

    .line 19
    .line 20
    invoke-direct {p2, p0, p3}, Lzj/h$a;-><init>(Lzj/h;Lcom/qzone/reborn/base/n$a;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p3, p1, v0, p2}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(ILcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 28
    .line 29
    .line 30
    return-void
.end method
