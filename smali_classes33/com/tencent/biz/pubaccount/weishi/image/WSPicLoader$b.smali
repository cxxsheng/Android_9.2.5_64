.class Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvc2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->e(Ljava/lang/String;IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$b;->d:Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$b;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$b;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/kandian/base/image/b;Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onFail request = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "PreloadCoverImgLog"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x6

    .line 26
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->f(ILcom/tencent/mobileqq/kandian/base/image/b;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/g;->d()Lcom/tencent/biz/pubaccount/weishi/report/g;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x1

    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    iget-object p2, p1, Lcom/tencent/mobileqq/kandian/base/image/b;->a:Ljava/net/URL;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$b;->c:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v8, -0x1

    .line 46
    move-object v1, p1

    .line 47
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/biz/pubaccount/weishi/report/g;->j(Lcom/tencent/mobileqq/kandian/base/image/b;ZZJLjava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/kandian/base/image/b;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/kandian/base/image/b;Lvc2/b;)V
    .locals 6

    .line 1
    const/4 p2, 0x6

    .line 2
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->f(ILcom/tencent/mobileqq/kandian/base/image/b;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$b;->d:Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$b;->a:J

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$b;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$b;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->c(Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;Lcom/tencent/mobileqq/kandian/base/image/b;JLjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
