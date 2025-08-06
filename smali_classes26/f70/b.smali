.class public final synthetic Lf70/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic f:Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf70/b;->d:Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;

    .line 5
    .line 6
    iput-object p2, p0, Lf70/b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    iput-object p3, p0, Lf70/b;->f:Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf70/b;->d:Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;

    .line 2
    .line 3
    iget-object v1, p0, Lf70/b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    iget-object v2, p0, Lf70/b;->f:Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper$getPoi$1$1;->a(Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
