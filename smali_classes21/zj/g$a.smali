.class public final Lzj/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzj/g;->f(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/reborn/base/n$a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "Lqzone/QZIntimateSpaceWriter$StDoCommentRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J4\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "zj/g$a",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;",
        "Lqzone/QZIntimateSpaceWriter$StDoCommentRsp;",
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
            "Lcom/qzone/proxy/feedcomponent/model/Comment;",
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
            "Lcom/qzone/proxy/feedcomponent/model/Comment;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzj/g$a;->a:Lcom/qzone/reborn/base/n$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZIntimateSpaceWriter$StDoCommentRsp;)V
    .locals 7
    .param p1    # Lcom/tencent/biz/richframework/network/request/BaseRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lqzone/QZIntimateSpaceWriter$StDoCommentRsp;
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
    if-eqz p2, :cond_0

    .line 8
    .line 9
    if-eqz p6, :cond_0

    .line 10
    .line 11
    const-wide/16 p1, 0x0

    .line 12
    .line 13
    cmp-long p1, p3, p1

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lmj/a;->a:Lmj/a;

    .line 18
    .line 19
    iget-object p2, p6, Lqzone/QZIntimateSpaceWriter$StDoCommentRsp;->comment:Lqzone/QZoneBaseMeta$StComment;

    .line 20
    .line 21
    iget-object p6, p6, Lqzone/QZIntimateSpaceWriter$StDoCommentRsp;->ext_info:Lqzone/QZoneBaseCommon$StCommonExt;

    .line 22
    .line 23
    const-string/jumbo v0, "rsp.ext_info"

    .line 24
    .line 25
    .line 26
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2, p6}, Lmj/a;->P(Lqzone/QZoneBaseMeta$StComment;Lqzone/QZoneBaseCommon$StCommonExt;)Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v1, p0, Lzj/g$a;->a:Lcom/qzone/reborn/base/n$a;

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    move-wide v3, p3

    .line 37
    move-object v5, p5

    .line 38
    invoke-interface/range {v1 .. v6}, Lcom/qzone/reborn/base/n$a;->b(Ljava/lang/Object;JLjava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p0, Lzj/g$a;->a:Lcom/qzone/reborn/base/n$a;

    .line 43
    .line 44
    invoke-interface {p1, p3, p4, p5}, Lcom/qzone/reborn/base/n$a;->a(JLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, Lqzone/QZIntimateSpaceWriter$StDoCommentRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lzj/g$a;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZIntimateSpaceWriter$StDoCommentRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
