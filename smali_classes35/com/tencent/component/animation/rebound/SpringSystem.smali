.class public Lcom/tencent/component/animation/rebound/SpringSystem;
.super Lcom/tencent/component/animation/rebound/BaseSpringSystem;
.source "P"


# direct methods
.method constructor <init>(Lcom/tencent/component/animation/rebound/SpringLooper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/animation/rebound/BaseSpringSystem;-><init>(Lcom/tencent/component/animation/rebound/SpringLooper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create()Lcom/tencent/component/animation/rebound/SpringSystem;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/component/animation/rebound/SpringSystem;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/component/animation/rebound/AndroidSpringLooperFactory;->createSpringLooper()Lcom/tencent/component/animation/rebound/SpringLooper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/component/animation/rebound/SpringSystem;-><init>(Lcom/tencent/component/animation/rebound/SpringLooper;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
