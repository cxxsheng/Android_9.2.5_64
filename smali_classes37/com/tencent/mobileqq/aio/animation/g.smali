.class public final synthetic Lcom/tencent/mobileqq/aio/animation/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lcom/tencent/mobileqq/aio/animation/data/b;

.field public final synthetic d:Lcom/tencent/mobileqq/aio/animation/q;

.field public final synthetic e:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field public final synthetic f:Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;

.field public final synthetic h:Landroid/graphics/drawable/Drawable;

.field public final synthetic i:I

.field public final synthetic m:Lcom/tencent/mobileqq/aio/animation/config/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/aio/animation/q;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;Landroid/graphics/drawable/Drawable;ILcom/tencent/mobileqq/aio/animation/config/a;Lcom/tencent/mobileqq/aio/animation/data/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/animation/g;->d:Lcom/tencent/mobileqq/aio/animation/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/animation/g;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/animation/g;->f:Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/animation/g;->h:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/aio/animation/g;->i:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/aio/animation/g;->m:Lcom/tencent/mobileqq/aio/animation/config/a;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/aio/animation/g;->C:Lcom/tencent/mobileqq/aio/animation/data/b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/animation/g;->d:Lcom/tencent/mobileqq/aio/animation/q;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/animation/g;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/animation/g;->f:Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/animation/g;->h:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/aio/animation/g;->i:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/animation/g;->m:Lcom/tencent/mobileqq/aio/animation/config/a;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/animation/g;->C:Lcom/tencent/mobileqq/aio/animation/data/b;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/animation/q;->d(Lcom/tencent/mobileqq/aio/animation/q;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;Landroid/graphics/drawable/Drawable;ILcom/tencent/mobileqq/aio/animation/config/a;Lcom/tencent/mobileqq/aio/animation/data/b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
