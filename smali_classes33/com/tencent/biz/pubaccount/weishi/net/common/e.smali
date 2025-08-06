.class public Lcom/tencent/biz/pubaccount/weishi/net/common/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/qq/taf/jce/JceStruct;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/net/common/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->a:Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;->l(Lcom/tencent/biz/pubaccount/weishi/net/common/g;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static a(Lcom/tencent/biz/pubaccount/weishi/net/common/g;)Lcom/tencent/biz/pubaccount/weishi/net/common/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/qq/taf/jce/JceStruct;",
            ">(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "TT;>;)",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/e<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/net/common/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/net/common/e;-><init>(Lcom/tencent/biz/pubaccount/weishi/net/common/g;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b(Lcom/tencent/biz/pubaccount/weishi/net/common/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/b<",
            "TT;TE;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->a:Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;->i(Lcom/tencent/biz/pubaccount/weishi/net/common/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
