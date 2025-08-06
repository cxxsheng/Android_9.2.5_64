.class Lkz/k$a;
.super Lcom/tencent/biz/pubaccount/weishi/net/common/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkz/k;->b(Ljava/lang/String;Ljava/lang/String;II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/b<",
        "LUserGrowth/stUpdateWatchDramaRsp;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkz/k$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lkz/k$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lkz/k$a;->c:I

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
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportDramaWatchRecord() req failed. errCode = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/j;->a()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", errMsg = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/j;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "WSDramaOperationRecordManager"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected b(Lcom/tencent/biz/pubaccount/weishi/net/common/j;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/net/common/g;Lcom/qq/taf/jce/JceStruct;Lcom/tencent/biz/pubaccount/weishi/net/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, LUserGrowth/stUpdateWatchDramaRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lkz/k$a;->e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stUpdateWatchDramaRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkz/k$a;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stUpdateWatchDramaRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "LUserGrowth/stUpdateWatchDramaRsp;",
            ">;",
            "LUserGrowth/stUpdateWatchDramaRsp;",
            "Lcom/tencent/biz/pubaccount/weishi/net/d;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "WSDramaOperationRecordManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "reportDramaWatchRecord() req success"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method protected f(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaWatchRecordEvent;

    .line 2
    .line 3
    iget-object v0, p0, Lkz/k$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lkz/k$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p0, Lkz/k$a;->c:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaWatchRecordEvent;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lwz/b;->a(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
