.class Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;->h(Lcom/tencent/biz/pubaccount/weishi/recommend/data/e;Lcom/tencent/biz/pubaccount/weishi/recommend/data/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/util/ArrayList;

.field final synthetic D:Ljava/util/Map;

.field final synthetic E:Lcom/tencent/biz/pubaccount/weishi/recommend/data/a;

.field final synthetic F:Z

.field final synthetic G:J

.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic f:Ljava/util/ArrayList;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;ZZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Lcom/tencent/biz/pubaccount/weishi/recommend/data/a;ZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;

    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$1;->d:Z

    iput-boolean p3, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$1;->e:Z

    iput-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$1;->f:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$1;->h:Ljava/lang/String;

    iput-object p6, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$1;->i:Ljava/lang/String;

    iput-object p7, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$1;->m:Ljava/lang/String;

    iput-object p8, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$1;->C:Ljava/util/ArrayList;

    iput-object p9, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$1;->D:Ljava/util/Map;

    iput-object p10, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$1;->E:Lcom/tencent/biz/pubaccount/weishi/recommend/data/a;

    iput-boolean p11, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$1;->F:Z

    iput-wide p12, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$1;->G:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    new-instance v14, Lcom/tencent/biz/pubaccount/weishi/request/newreq/WSRecommendRequest;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;->a(Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$1;->d:Z

    .line 10
    .line 11
    int-to-byte v2, v0

    .line 12
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$1;->e:Z

    .line 13
    .line 14
    int-to-byte v3, v0

    .line 15
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$1;->f:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const-string/jumbo v6, ""

    .line 19
    .line 20
    .line 21
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$1;->h:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;->b(Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    iget-object v9, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$1;->i:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v10, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$1;->m:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v11, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$1;->C:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v12, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$1;->D:Ljava/util/Map;

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/util/d;->a:Lcom/tencent/biz/pubaccount/weishi/util/d;

    .line 38
    .line 39
    const/4 v13, 0x1

    .line 40
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    invoke-virtual {v0, v13}, Lcom/tencent/biz/pubaccount/weishi/util/d;->b(Ljava/lang/String;)[B

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    move-object v0, v14

    .line 49
    invoke-direct/range {v0 .. v13}, Lcom/tencent/biz/pubaccount/weishi/request/newreq/WSRecommendRequest;-><init>(Ljava/lang/String;BBLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;[B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v14}, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->a(Lcom/tencent/biz/pubaccount/weishi/net/common/g;)Lcom/tencent/biz/pubaccount/weishi/net/common/e;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$1;->E:Lcom/tencent/biz/pubaccount/weishi/recommend/data/a;

    .line 59
    .line 60
    iget-boolean v3, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$1;->d:Z

    .line 61
    .line 62
    iget-boolean v4, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$1;->e:Z

    .line 63
    .line 64
    iget-boolean v5, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$1;->F:Z

    .line 65
    .line 66
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$1;->m:Ljava/lang/String;

    .line 67
    .line 68
    iget-wide v7, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$1;->G:J

    .line 69
    .line 70
    invoke-static/range {v1 .. v8}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;->e(Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;Lcom/tencent/biz/pubaccount/weishi/recommend/data/a;ZZZLjava/lang/String;J)Lcom/tencent/biz/pubaccount/weishi/net/common/b;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->b(Lcom/tencent/biz/pubaccount/weishi/net/common/b;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
