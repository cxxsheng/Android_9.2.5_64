.class public final synthetic Lcom/tencent/mobileqq/aio/animation/business/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/aio/animation/business/m;

.field public final synthetic e:Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic h:I

.field public final synthetic i:Lcom/tencent/mobileqq/aio/animation/config/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/aio/animation/business/m;Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;Ljava/util/List;ILcom/tencent/mobileqq/aio/animation/config/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/animation/business/l;->d:Lcom/tencent/mobileqq/aio/animation/business/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/animation/business/l;->e:Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/animation/business/l;->f:Ljava/util/List;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/aio/animation/business/l;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/aio/animation/business/l;->i:Lcom/tencent/mobileqq/aio/animation/config/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/animation/business/l;->d:Lcom/tencent/mobileqq/aio/animation/business/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/animation/business/l;->e:Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/animation/business/l;->f:Ljava/util/List;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/aio/animation/business/l;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/animation/business/l;->i:Lcom/tencent/mobileqq/aio/animation/config/a;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/aio/animation/business/m;->d(Lcom/tencent/mobileqq/aio/animation/business/m;Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;Ljava/util/List;ILcom/tencent/mobileqq/aio/animation/config/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
