.class Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvp2/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->j3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqgift/data/service/d;

.field final synthetic e:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;Lcom/tencent/mobileqq/qqgift/data/service/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$i;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$i;->d:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d(Lcom/tencent/mobileqq/qqgift/data/service/d;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$i;->d:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 4
    .line 5
    iget-wide v1, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->K:J

    .line 6
    .line 7
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->K:J

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->M:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->M:Ljava/util/Map;

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$i;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$i;->d:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {p1, v3, v0, v1, v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->h1(ZLcom/tencent/mobileqq/qqgift/data/service/d;ILjava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$i;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$i;->d:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->X1(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public g(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$i;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->R1(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;)Lwp2/c$f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lwp2/c$c;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/16 v0, -0x2b00

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne p2, v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$i;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->i2(ZZ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$i;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->R1(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;)Lwp2/c$f;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lwp2/c$c;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$i;->d:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 30
    .line 31
    invoke-interface {v0, v1, v2, p2, p1}, Lwp2/c$c;->H0(ZLcom/tencent/mobileqq/qqgift/data/service/d;ILjava/util/List;)Z

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$i;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$i;->d:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 37
    .line 38
    iget-object p2, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->X1(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$i;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$i;->d:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->h1(ZLcom/tencent/mobileqq/qqgift/data/service/d;ILjava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
