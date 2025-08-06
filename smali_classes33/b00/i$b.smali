.class public final Lb00/i$b;
.super Lcom/tencent/biz/pubaccount/weishi/net/common/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb00/i;->e0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/b<",
        "LUserGrowth/stRedDotRsp;",
        "LUserGrowth/stRedDotRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001J,\u0010\u0008\u001a\u00020\u00022\u0010\u0010\u0004\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u00032\u0006\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0002H\u0014J\u0010\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0014J\u0010\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0014\u00a8\u0006\u000f"
    }
    d2 = {
        "b00/i$b",
        "Lcom/tencent/biz/pubaccount/weishi/net/common/b;",
        "LUserGrowth/stRedDotRsp;",
        "Lcom/tencent/biz/pubaccount/weishi/net/common/g;",
        "request",
        "redDotRsp",
        "Lcom/tencent/biz/pubaccount/weishi/net/d;",
        "headerBean",
        "e",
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
.field final synthetic a:Lb00/i;


# direct methods
.method constructor <init>(Lb00/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb00/i$b;->a:Lb00/i;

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
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;->b(Lcom/tencent/biz/pubaccount/weishi/net/common/j;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lb00/i$b;->a:Lb00/i;

    .line 11
    .line 12
    invoke-virtual {p1}, Lb00/i;->d0()Lb00/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lb00/b;->q6()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/net/common/g;Lcom/qq/taf/jce/JceStruct;Lcom/tencent/biz/pubaccount/weishi/net/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, LUserGrowth/stRedDotRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lb00/i$b;->e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stRedDotRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)LUserGrowth/stRedDotRsp;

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
    check-cast p1, LUserGrowth/stRedDotRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb00/i$b;->f(LUserGrowth/stRedDotRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stRedDotRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)LUserGrowth/stRedDotRsp;
    .locals 0
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/net/common/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # LUserGrowth/stRedDotRsp;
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
            "LUserGrowth/stRedDotRsp;",
            ">;",
            "LUserGrowth/stRedDotRsp;",
            "Lcom/tencent/biz/pubaccount/weishi/net/d;",
            ")",
            "LUserGrowth/stRedDotRsp;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p1, "redDotRsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lb00/i$b;->a:Lb00/i;

    .line 8
    .line 9
    iget-object p3, p2, LUserGrowth/stRedDotRsp;->notificationReddot:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {p1, p3}, Lb00/i;->O(Lb00/i;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lb00/i$b;->a:Lb00/i;

    .line 15
    .line 16
    iget-object p3, p2, LUserGrowth/stRedDotRsp;->menu:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {p1, p3}, Lb00/i;->x(Lb00/i;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p2, LUserGrowth/stRedDotRsp;->menu:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/af;->d(Ljava/util/ArrayList;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lb00/i$b;->a:Lb00/i;

    .line 27
    .line 28
    iget-object p3, p2, LUserGrowth/stRedDotRsp;->user:LUserGrowth/stSimpleMetaPerson;

    .line 29
    .line 30
    invoke-static {p1, p3}, Lb00/i;->i(Lb00/i;LUserGrowth/stSimpleMetaPerson;)V

    .line 31
    .line 32
    .line 33
    return-object p2
.end method

.method protected f(LUserGrowth/stRedDotRsp;)V
    .locals 1
    .param p1    # LUserGrowth/stRedDotRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "redDotRsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lb00/i$b;->a:Lb00/i;

    .line 11
    .line 12
    invoke-virtual {v0}, Lb00/i;->d0()Lb00/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lb00/b;->r6(LUserGrowth/stRedDotRsp;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
