.class public final synthetic Lg70/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic D:Ljava/util/List;

.field public final synthetic d:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;

.field public final synthetic h:Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;

.field public final synthetic i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;ILjava/util/List;Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;Ljava/util/concurrent/atomic/AtomicInteger;JLkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg70/a;->d:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 5
    .line 6
    iput p2, p0, Lg70/a;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lg70/a;->f:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lg70/a;->h:Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;

    .line 11
    .line 12
    iput-object p5, p0, Lg70/a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    iput-wide p6, p0, Lg70/a;->m:J

    .line 15
    .line 16
    iput-object p8, p0, Lg70/a;->C:Lkotlin/jvm/internal/Ref$IntRef;

    .line 17
    .line 18
    iput-object p9, p0, Lg70/a;->D:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lg70/a;->d:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 2
    .line 3
    iget v1, p0, Lg70/a;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lg70/a;->f:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lg70/a;->h:Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;

    .line 8
    .line 9
    iget-object v4, p0, Lg70/a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    iget-wide v5, p0, Lg70/a;->m:J

    .line 12
    .line 13
    iget-object v7, p0, Lg70/a;->C:Lkotlin/jvm/internal/Ref$IntRef;

    .line 14
    .line 15
    iget-object v8, p0, Lg70/a;->D:Ljava/util/List;

    .line 16
    .line 17
    invoke-static/range {v0 .. v8}, Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager;->a(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;ILjava/util/List;Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;Ljava/util/concurrent/atomic/AtomicInteger;JLkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
