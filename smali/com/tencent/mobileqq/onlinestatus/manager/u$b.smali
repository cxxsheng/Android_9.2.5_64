.class Lcom/tencent/mobileqq/onlinestatus/manager/u$b;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/manager/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/manager/u;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/manager/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/u$b;->d:Lcom/tencent/mobileqq/onlinestatus/manager/u;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/u$b;->d:Lcom/tencent/mobileqq/onlinestatus/manager/u;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/manager/u;->n(Lcom/tencent/mobileqq/onlinestatus/manager/u;)Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/u$b;->d:Lcom/tencent/mobileqq/onlinestatus/manager/u;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/manager/u;->y(Lcom/tencent/mobileqq/onlinestatus/manager/u;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/utils/aa;->k(Landroid/content/Context;I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/u$b;->d:Lcom/tencent/mobileqq/onlinestatus/manager/u;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/manager/u;->F(Lcom/tencent/mobileqq/onlinestatus/manager/u;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/u$b;->d:Lcom/tencent/mobileqq/onlinestatus/manager/u;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-wide/16 v2, 0x3e8

    .line 32
    .line 33
    div-long/2addr v0, v2

    .line 34
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/manager/u;->C(Lcom/tencent/mobileqq/onlinestatus/manager/u;J)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
