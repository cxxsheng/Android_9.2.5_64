.class public final Lzj/i$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzj/i;->a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;ILcom/qzone/reborn/base/n$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "Lqzone/QZIntimateSpaceWriter$StDoLikeRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J4\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "zj/i$b",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;",
        "Lqzone/QZIntimateSpaceWriter$StDoLikeRsp;",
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
.field final synthetic a:Lcom/qzone/reborn/base/n$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/reborn/base/n$a<",
            "Lqzone/QZoneBaseMeta$StLike;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/qzone/reborn/base/n$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/reborn/base/n$a<",
            "Lqzone/QZoneBaseMeta$StLike;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzj/i$b;->a:Lcom/qzone/reborn/base/n$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZIntimateSpaceWriter$StDoLikeRsp;)V
    .locals 6
    .param p1    # Lcom/tencent/biz/richframework/network/request/BaseRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lqzone/QZIntimateSpaceWriter$StDoLikeRsp;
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
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lzj/i$b;->a:Lcom/qzone/reborn/base/n$a;

    .line 10
    .line 11
    if-eqz p6, :cond_0

    .line 12
    .line 13
    iget-object p1, p6, Lqzone/QZIntimateSpaceWriter$StDoLikeRsp;->like:Lqzone/QZoneBaseMeta$StLike;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    move-object v1, p1

    .line 18
    const/4 v5, 0x1

    .line 19
    move-wide v2, p3

    .line 20
    move-object v4, p5

    .line 21
    invoke-interface/range {v0 .. v5}, Lcom/qzone/reborn/base/n$a;->b(Ljava/lang/Object;JLjava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object p1, p0, Lzj/i$b;->a:Lcom/qzone/reborn/base/n$a;

    .line 26
    .line 27
    invoke-interface {p1, p3, p4, p5}, Lcom/qzone/reborn/base/n$a;->a(JLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, Lqzone/QZIntimateSpaceWriter$StDoLikeRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lzj/i$b;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZIntimateSpaceWriter$StDoLikeRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
