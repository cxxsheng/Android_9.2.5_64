.class Lcom/tencent/biz/subscribe/part/block/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/subscribe/part/block/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/part/block/a;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/part/block/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/part/block/a$b;->d:Lcom/tencent/biz/subscribe/part/block/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/a$b;->d:Lcom/tencent/biz/subscribe/part/block/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/part/block/a;->P(Lcom/tencent/biz/subscribe/part/block/a;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
