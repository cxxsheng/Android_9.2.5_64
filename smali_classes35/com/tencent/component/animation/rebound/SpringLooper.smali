.class public abstract Lcom/tencent/component/animation/rebound/SpringLooper;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected mSpringSystem:Lcom/tencent/component/animation/rebound/BaseSpringSystem;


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


# virtual methods
.method public setSpringSystem(Lcom/tencent/component/animation/rebound/BaseSpringSystem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/animation/rebound/SpringLooper;->mSpringSystem:Lcom/tencent/component/animation/rebound/BaseSpringSystem;

    .line 2
    .line 3
    return-void
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method
