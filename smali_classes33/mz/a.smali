.class public Lmz/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljz/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljz/b<",
        "Lmz/f;",
        "Ljava/lang/String;",
        ">;"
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


# virtual methods
.method public bridge synthetic a(Ljz/a;Ljz/c;)Z
    .locals 0

    .line 1
    check-cast p1, Lmz/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lmz/a;->b(Lmz/f;Ljz/c;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b(Lmz/f;Ljz/c;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmz/f;",
            "Ljz/c<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/request/newreq/WSAllEpisodeIdsRequest;

    .line 2
    .line 3
    iget-object p1, p1, Lmz/f;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/request/newreq/WSAllEpisodeIdsRequest;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->a(Lcom/tencent/biz/pubaccount/weishi/net/common/g;)Lcom/tencent/biz/pubaccount/weishi/net/common/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lmz/a$a;

    .line 13
    .line 14
    invoke-direct {v0, p0, p2}, Lmz/a$a;-><init>(Lmz/a;Ljz/c;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->b(Lcom/tencent/biz/pubaccount/weishi/net/common/b;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1
.end method
