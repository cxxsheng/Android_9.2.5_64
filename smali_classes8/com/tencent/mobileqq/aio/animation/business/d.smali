.class public final synthetic Lcom/tencent/mobileqq/aio/animation/business/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field public final synthetic e:Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;

.field public final synthetic f:Landroid/graphics/drawable/Drawable;

.field public final synthetic h:Lcom/tencent/mobileqq/aio/animation/config/a;

.field public final synthetic i:Lcom/tencent/mobileqq/aio/animation/data/b;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/aio/animation/config/a;Lcom/tencent/mobileqq/aio/animation/data/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/animation/business/d;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/animation/business/d;->e:Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/animation/business/d;->f:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/animation/business/d;->h:Lcom/tencent/mobileqq/aio/animation/config/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/aio/animation/business/d;->i:Lcom/tencent/mobileqq/aio/animation/data/b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/animation/business/d;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/animation/business/d;->e:Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/animation/business/d;->f:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/animation/business/d;->h:Lcom/tencent/mobileqq/aio/animation/config/a;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/animation/business/d;->i:Lcom/tencent/mobileqq/aio/animation/data/b;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/aio/animation/business/e;->d(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/aio/animation/config/a;Lcom/tencent/mobileqq/aio/animation/data/b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
