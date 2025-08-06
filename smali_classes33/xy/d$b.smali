.class public final Lxy/d$b;
.super Lcom/tencent/biz/pubaccount/weishi/net/common/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxy/d;->f(Ljz/a;Lkz/a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/b<",
        "LUserGrowth/stGetFirstPageMsgListRsp;",
        "Lyy/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J*\u0010\t\u001a\u00020\u00032\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0014J\u0012\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0014J\u0010\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0003H\u0014J\u0010\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0014\u00a8\u0006\u0011"
    }
    d2 = {
        "xy/d$b",
        "Lcom/tencent/biz/pubaccount/weishi/net/common/b;",
        "LUserGrowth/stGetFirstPageMsgListRsp;",
        "Lyy/b;",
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
.field final synthetic a:Lxy/d;

.field final synthetic b:Ljz/a;

.field final synthetic c:Lkz/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkz/a<",
            "Lyy/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lxy/d;Ljz/a;Lkz/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxy/d;",
            "Ljz/a;",
            "Lkz/a<",
            "Lyy/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxy/d$b;->a:Lxy/d;

    .line 2
    .line 3
    iput-object p2, p0, Lxy/d$b;->b:Ljz/a;

    .line 4
    .line 5
    iput-object p3, p0, Lxy/d$b;->c:Lkz/a;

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
    iget-object v0, p0, Lxy/d$b;->a:Lxy/d;

    .line 11
    .line 12
    iget-object v1, p0, Lxy/d$b;->c:Lkz/a;

    .line 13
    .line 14
    invoke-static {v0, p1, v1}, Lxy/d;->a(Lxy/d;Lcom/tencent/biz/pubaccount/weishi/net/common/j;Lkz/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/net/common/g;Lcom/qq/taf/jce/JceStruct;Lcom/tencent/biz/pubaccount/weishi/net/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, LUserGrowth/stGetFirstPageMsgListRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lxy/d$b;->e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetFirstPageMsgListRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)Lyy/b;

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
    check-cast p1, Lyy/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxy/d$b;->f(Lyy/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetFirstPageMsgListRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)Lyy/b;
    .locals 0
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/net/common/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # LUserGrowth/stGetFirstPageMsgListRsp;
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
            "LUserGrowth/stGetFirstPageMsgListRsp;",
            ">;",
            "LUserGrowth/stGetFirstPageMsgListRsp;",
            "Lcom/tencent/biz/pubaccount/weishi/net/d;",
            ")",
            "Lyy/b;"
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
    iget-object p1, p0, Lxy/d$b;->a:Lxy/d;

    .line 8
    .line 9
    iget-object p3, p0, Lxy/d$b;->b:Ljz/a;

    .line 10
    .line 11
    invoke-static {p1, p3, p2}, Lxy/d;->b(Lxy/d;Ljz/a;LUserGrowth/stGetFirstPageMsgListRsp;)Lyy/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method protected f(Lyy/b;)V
    .locals 2
    .param p1    # Lyy/b;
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
    iget-object v0, p0, Lxy/d$b;->a:Lxy/d;

    .line 11
    .line 12
    iget-object v1, p0, Lxy/d$b;->c:Lkz/a;

    .line 13
    .line 14
    invoke-static {v0, p1, v1}, Lxy/d;->c(Lxy/d;Lyy/b;Lkz/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
