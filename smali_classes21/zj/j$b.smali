.class public final Lzj/j$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzj/j;->c(ILcom/qzone/reborn/intimate/bean/init/b;Ljava/lang/String;ZLcom/qzone/reborn/base/n$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "Lqzone/QZIntimateSpaceReader$GetSpaceMainPageFeedsRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J4\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "zj/j$b",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;",
        "Lqzone/QZIntimateSpaceReader$GetSpaceMainPageFeedsRsp;",
        "Lcom/tencent/biz/richframework/network/request/BaseRequest;",
        "request",
        "",
        "isSuccess",
        "",
        "retCode",
        "",
        "errMsg",
        "rsp",
        "",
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


# instance fields
.field final synthetic a:Lzj/j;

.field final synthetic b:Z

.field final synthetic c:Lcom/qzone/reborn/base/n$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/reborn/base/n$a<",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lzj/j;ZLcom/qzone/reborn/base/n$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzj/j;",
            "Z",
            "Lcom/qzone/reborn/base/n$a<",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzj/j$b;->a:Lzj/j;

    .line 2
    .line 3
    iput-boolean p2, p0, Lzj/j$b;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lzj/j$b;->c:Lcom/qzone/reborn/base/n$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZIntimateSpaceReader$GetSpaceMainPageFeedsRsp;)V
    .locals 8
    .param p1    # Lcom/tencent/biz/richframework/network/request/BaseRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lqzone/QZIntimateSpaceReader$GetSpaceMainPageFeedsRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lzj/j$b;->a:Lzj/j;

    .line 8
    .line 9
    iget-boolean v6, p0, Lzj/j$b;->b:Z

    .line 10
    .line 11
    iget-object v7, p0, Lzj/j$b;->c:Lcom/qzone/reborn/base/n$a;

    .line 12
    .line 13
    move v1, p2

    .line 14
    move-wide v2, p3

    .line 15
    move-object v4, p5

    .line 16
    move-object v5, p6

    .line 17
    invoke-static/range {v0 .. v7}, Lzj/j;->a(Lzj/j;ZJLjava/lang/String;Lqzone/QZIntimateSpaceReader$GetSpaceMainPageFeedsRsp;ZLcom/qzone/reborn/base/n$a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageFeedsRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lzj/j$b;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZIntimateSpaceReader$GetSpaceMainPageFeedsRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
