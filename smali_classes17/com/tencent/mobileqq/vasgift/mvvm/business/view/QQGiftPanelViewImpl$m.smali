.class Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;->b0(ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;ZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl$m;->f:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl$m;->d:Z

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl$m;->e:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "showByPop"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[sdk]"

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl$m;->f:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;->K(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;)Lrp2/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v2, p1, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->f:Ljava/lang/String;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl$m;->d:Z

    .line 25
    .line 26
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    iget-wide v6, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl$m;->e:J

    .line 44
    .line 45
    sub-long/2addr v4, v6

    .line 46
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/VasPerfReportUtils;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
