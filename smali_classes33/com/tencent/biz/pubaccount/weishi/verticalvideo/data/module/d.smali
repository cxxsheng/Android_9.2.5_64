.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/module/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/module/a;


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

.method private b(Ljz/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz/d<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->O()Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/module/d$a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/module/d$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/module/d;Ljz/d;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->M(Lcom/tencent/biz/pubaccount/weishi/cache/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Ljz/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz/d<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/module/d;->b(Ljz/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
