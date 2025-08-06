.class Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/net/common/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;->h(Lcom/tencent/biz/pubaccount/weishi/net/common/b;)Lcom/tencent/biz/pubaccount/weishi/net/common/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/pubaccount/weishi/net/common/a<",
        "TT;",
        "Lcom/qq/jce/wup/UniAttribute;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/weishi/net/common/b;

.field final synthetic b:Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;Lcom/tencent/biz/pubaccount/weishi/net/common/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor$a;->b:Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor$a;->a:Lcom/tencent/biz/pubaccount/weishi/net/common/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;ILjava/lang/String;Lcom/tencent/biz/pubaccount/weishi/net/d;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qq/jce/wup/UniAttribute;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor$a;->c(Lcom/qq/jce/wup/UniAttribute;ILjava/lang/String;Lcom/tencent/biz/pubaccount/weishi/net/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Lcom/tencent/biz/pubaccount/weishi/net/d;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor$a;->d(Lcom/qq/taf/jce/JceStruct;Lcom/tencent/biz/pubaccount/weishi/net/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcom/qq/jce/wup/UniAttribute;ILjava/lang/String;Lcom/tencent/biz/pubaccount/weishi/net/d;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor$a;->b:Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;

    .line 2
    .line 3
    iget-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor$a;->a:Lcom/tencent/biz/pubaccount/weishi/net/common/b;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;->b(Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;ILjava/lang/String;Lcom/tencent/biz/pubaccount/weishi/net/common/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Lcom/qq/taf/jce/JceStruct;Lcom/tencent/biz/pubaccount/weishi/net/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/tencent/biz/pubaccount/weishi/net/d;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor$a;->b:Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor$a;->a:Lcom/tencent/biz/pubaccount/weishi/net/common/b;

    .line 4
    .line 5
    invoke-static {v0, p1, v1, p2}, Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;->c(Lcom/tencent/biz/pubaccount/weishi/net/common/WSServiceExecutor;Lcom/qq/taf/jce/JceStruct;Lcom/tencent/biz/pubaccount/weishi/net/common/b;Lcom/tencent/biz/pubaccount/weishi/net/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
