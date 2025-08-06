.class public Loz/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljz/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loz/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljz/b<",
        "Ljz/a;",
        "Loz/c;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;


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

.method static bridge synthetic b(Loz/d;ZZLcom/tencent/biz/pubaccount/weishi/net/common/j;Ljz/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Loz/d;->e(ZZLcom/tencent/biz/pubaccount/weishi/net/common/j;Ljz/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Loz/d;LUserGrowth/stGetHistoryDramaRsp;)Loz/d$b;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Loz/d;->f(LUserGrowth/stGetHistoryDramaRsp;)Loz/d$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d(Loz/d;ZZLoz/d$b;Ljz/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Loz/d;->g(ZZLoz/d$b;Ljz/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(ZZLcom/tencent/biz/pubaccount/weishi/net/common/j;Ljz/c;)V
    .locals 1

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/biz/pubaccount/weishi/net/common/j;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p3}, Lcom/tencent/biz/pubaccount/weishi/net/common/j;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-interface {p4, v0, p3, p1, p2}, Ljz/c;->i(ILjava/lang/String;ZZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private f(LUserGrowth/stGetHistoryDramaRsp;)Loz/d$b;
    .locals 5

    .line 1
    iget-object v0, p1, LUserGrowth/stGetHistoryDramaRsp;->attachInfo:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Loz/d;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, LUserGrowth/stGetHistoryDramaRsp;->dramas:Ljava/util/ArrayList;

    .line 11
    .line 12
    const-string/jumbo v2, "WSDramaHistoryDataFetcher"

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v3, p1, LUserGrowth/stGetHistoryDramaRsp;->dramas:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v1, v3, :cond_1

    .line 25
    .line 26
    new-instance v3, Loz/c;

    .line 27
    .line 28
    iget-object v4, p1, LUserGrowth/stGetHistoryDramaRsp;->dramas:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, LUserGrowth/stDrama;

    .line 35
    .line 36
    invoke-direct {v3, v4}, Loz/c;-><init>(LUserGrowth/stDrama;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string/jumbo v1, "[WSDramaHistoryDataFetcher.java][handleSuccessOnSubThread] historyDramaRsp.dramas is null!"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "[WSDramaHistoryDataFetcher.java][handleSuccessOnSubThread] data list:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Loz/d$b;

    .line 77
    .line 78
    iget-boolean p1, p1, LUserGrowth/stGetHistoryDramaRsp;->isFinished:Z

    .line 79
    .line 80
    invoke-direct {v1, v0, p1}, Loz/d$b;-><init>(Ljava/util/ArrayList;Z)V

    .line 81
    .line 82
    .line 83
    return-object v1
.end method

.method private g(ZZLoz/d$b;Ljz/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Loz/d$b;",
            "Ljz/c<",
            "Loz/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-object v0, p3, Loz/d$b;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-boolean p3, p3, Loz/d$b;->b:Z

    .line 6
    .line 7
    xor-int/lit8 p3, p3, 0x1

    .line 8
    .line 9
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-interface {p4, v0, p2, p1, p3}, Ljz/c;->d0(Ljava/util/List;ZZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljz/a;Ljz/c;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz/a;",
            "Ljz/c<",
            "Loz/c;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljz/a;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljz/a;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Loz/d;->a:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/request/newreq/WSHistoryDramaRequest;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->q()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Loz/d;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/request/newreq/WSHistoryDramaRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->a(Lcom/tencent/biz/pubaccount/weishi/net/common/g;)Lcom/tencent/biz/pubaccount/weishi/net/common/e;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Loz/d$a;

    .line 32
    .line 33
    invoke-direct {v2, p0, v0, p1, p2}, Loz/d$a;-><init>(Loz/d;ZZLjz/c;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->b(Lcom/tencent/biz/pubaccount/weishi/net/common/b;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1
.end method
