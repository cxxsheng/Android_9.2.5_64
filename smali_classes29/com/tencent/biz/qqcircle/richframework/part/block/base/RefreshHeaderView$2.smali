.class Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView$2;->a:Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView$2;->a:Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->d()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView$2$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView$2$1;-><init>(Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView$2;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v2, 0x5dc

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
