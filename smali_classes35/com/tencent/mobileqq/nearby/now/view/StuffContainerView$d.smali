.class Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->d(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$d;->d:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object p3, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$d;->d:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 6
    .line 7
    invoke-static {p3}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->a(Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p3

    .line 11
    sub-long p3, p1, p3

    .line 12
    .line 13
    iget-object p5, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$d;->d:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 14
    .line 15
    invoke-static {p5}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->a(Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;)J

    .line 16
    .line 17
    .line 18
    move-result-wide p5

    .line 19
    const-wide/16 p7, 0x0

    .line 20
    .line 21
    cmp-long p5, p5, p7

    .line 22
    .line 23
    if-lez p5, :cond_0

    .line 24
    .line 25
    const-wide/16 p5, 0x1f4

    .line 26
    .line 27
    cmp-long p3, p3, p5

    .line 28
    .line 29
    if-gez p3, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$d;->d:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 33
    .line 34
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->b(Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;J)J

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    const-string/jumbo p2, "VideoInfoListenerImpl onLayoutChange"

    .line 45
    .line 46
    .line 47
    const-string/jumbo p3, "StuffContainerView"

    .line 48
    .line 49
    .line 50
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$d;->d:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->E:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->handleDeviceNavChange()V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method
