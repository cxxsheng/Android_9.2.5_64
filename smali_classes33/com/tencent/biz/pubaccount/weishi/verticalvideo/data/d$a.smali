.class public final Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/d$a;
.super Lcom/tencent/biz/pubaccount/weishi/net/common/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/d;->a(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/b<",
        "LUserGrowth/stSimpleGetFeedDetailRsp;",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J*\u0010\t\u001a\u00020\u00032\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0014J\u0012\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H\u0014J\u0010\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0014J\u0010\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0014\u00a8\u0006\u0011"
    }
    d2 = {
        "com/tencent/biz/pubaccount/weishi/verticalvideo/data/d$a",
        "Lcom/tencent/biz/pubaccount/weishi/net/common/b;",
        "LUserGrowth/stSimpleGetFeedDetailRsp;",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
        "Lcom/tencent/biz/pubaccount/weishi/net/common/g;",
        "request",
        "rsp",
        "Lcom/tencent/biz/pubaccount/weishi/net/d;",
        "headerBean",
        "e",
        "data",
        "",
        "f",
        "Lcom/tencent/biz/pubaccount/weishi/net/common/j;",
        "errorInfo",
        "a",
        "b",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lkz/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkz/a<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkz/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkz/a<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/d$a;->a:Lkz/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(Lcom/tencent/biz/pubaccount/weishi/net/common/j;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/net/common/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected b(Lcom/tencent/biz/pubaccount/weishi/net/common/j;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/net/common/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;->b(Lcom/tencent/biz/pubaccount/weishi/net/common/j;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/d$a;->a:Lkz/a;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/j;->a()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/j;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {v0, v1, p1}, Lkz/a;->onFailure(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/net/common/g;Lcom/qq/taf/jce/JceStruct;Lcom/tencent/biz/pubaccount/weishi/net/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, LUserGrowth/stSimpleGetFeedDetailRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/d$a;->e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stSimpleGetFeedDetailRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/d$a;->f(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stSimpleGetFeedDetailRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;
    .locals 0
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/net/common/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # LUserGrowth/stSimpleGetFeedDetailRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/biz/pubaccount/weishi/net/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "LUserGrowth/stSimpleGetFeedDetailRsp;",
            ">;",
            "LUserGrowth/stSimpleGetFeedDetailRsp;",
            "Lcom/tencent/biz/pubaccount/weishi/net/d;",
            ")",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p1, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p2, LUserGrowth/stSimpleGetFeedDetailRsp;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/i;->f(LUserGrowth/stSimpleMetaFeed;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo p2, "convertStSimpleMetaFeed(rsp.feed)"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method protected f(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/d$a;->a:Lkz/a;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lkz/a;->onSuccess(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
