.class Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvp2/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->h3(Lcom/tencent/mobileqq/qqgift/data/service/d;IIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/qqgift/data/service/d;

.field final synthetic f:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;ILcom/tencent/mobileqq/qqgift/data/service/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$j;->f:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$j;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$j;->e:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public d(Lcom/tencent/mobileqq/qqgift/data/service/d;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$j;->f:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->T1(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$j;->d:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->U1(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$j;->e:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$j;->d:I

    .line 16
    .line 17
    iput v0, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->I:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$j;->f:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v0, v3, p1, v1, v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->h1(ZLcom/tencent/mobileqq/qqgift/data/service/d;ILjava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$j;->e:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$j;->d:I

    .line 4
    .line 5
    iput v1, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->I:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$j;->f:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2, v0, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->h1(ZLcom/tencent/mobileqq/qqgift/data/service/d;ILjava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
