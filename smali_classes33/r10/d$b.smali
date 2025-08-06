.class public final Lr10/d$b;
.super Lcom/tencent/biz/pubaccount/weishi/net/common/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr10/d;->d(Ls10/b;Lkz/a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/b<",
        "LUserGrowth/stGetSimpleCommentListRsp;",
        "Ls10/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J*\u0010\t\u001a\u00020\u00032\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0014J\u0012\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0014J\u0010\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0003H\u0014J\u0010\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0014\u00a8\u0006\u0011"
    }
    d2 = {
        "r10/d$b",
        "Lcom/tencent/biz/pubaccount/weishi/net/common/b;",
        "LUserGrowth/stGetSimpleCommentListRsp;",
        "Ls10/a;",
        "Lcom/tencent/biz/pubaccount/weishi/net/common/g;",
        "request",
        "t",
        "Lcom/tencent/biz/pubaccount/weishi/net/d;",
        "headerBean",
        "e",
        "Lcom/tencent/biz/pubaccount/weishi/net/common/j;",
        "errorInfo",
        "",
        "a",
        "data",
        "f",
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
.field final synthetic a:Lr10/d;

.field final synthetic b:Ls10/b;

.field final synthetic c:Lkz/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkz/a<",
            "Ls10/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lr10/d;Ls10/b;Lkz/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr10/d;",
            "Ls10/b;",
            "Lkz/a<",
            "Ls10/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr10/d$b;->a:Lr10/d;

    .line 2
    .line 3
    iput-object p2, p0, Lr10/d$b;->b:Ls10/b;

    .line 4
    .line 5
    iput-object p3, p0, Lr10/d$b;->c:Lkz/a;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected a(Lcom/tencent/biz/pubaccount/weishi/net/common/j;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/net/common/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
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
    iget-object v0, p0, Lr10/d$b;->a:Lr10/d;

    .line 11
    .line 12
    iget-object v1, p0, Lr10/d$b;->c:Lkz/a;

    .line 13
    .line 14
    invoke-static {v0, p1, v1}, Lr10/d;->a(Lr10/d;Lcom/tencent/biz/pubaccount/weishi/net/common/j;Lkz/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/net/common/g;Lcom/qq/taf/jce/JceStruct;Lcom/tencent/biz/pubaccount/weishi/net/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, LUserGrowth/stGetSimpleCommentListRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lr10/d$b;->e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetSimpleCommentListRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)Ls10/a;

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
    check-cast p1, Ls10/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lr10/d$b;->f(Ls10/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetSimpleCommentListRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)Ls10/a;
    .locals 0
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/net/common/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # LUserGrowth/stGetSimpleCommentListRsp;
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
            "LUserGrowth/stGetSimpleCommentListRsp;",
            ">;",
            "LUserGrowth/stGetSimpleCommentListRsp;",
            "Lcom/tencent/biz/pubaccount/weishi/net/d;",
            ")",
            "Ls10/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p1, "t"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lr10/d$b;->a:Lr10/d;

    .line 8
    .line 9
    iget-object p3, p0, Lr10/d$b;->b:Ls10/b;

    .line 10
    .line 11
    invoke-static {p1, p3, p2}, Lr10/d;->b(Lr10/d;Ljz/a;LUserGrowth/stGetSimpleCommentListRsp;)Ls10/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method protected f(Ls10/a;)V
    .locals 2
    .param p1    # Ls10/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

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
    iget-object v0, p0, Lr10/d$b;->a:Lr10/d;

    .line 11
    .line 12
    iget-object v1, p0, Lr10/d$b;->c:Lkz/a;

    .line 13
    .line 14
    invoke-static {v0, p1, v1}, Lr10/d;->c(Lr10/d;Ls10/a;Lkz/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
