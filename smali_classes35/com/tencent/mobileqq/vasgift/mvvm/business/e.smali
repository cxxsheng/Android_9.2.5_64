.class public final synthetic Lcom/tencent/mobileqq/vasgift/mvvm/business/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

.field public final synthetic e:Lcom/tencent/mobileqq/qqgift/data/service/d;

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;Lcom/tencent/mobileqq/qqgift/data/service/d;IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/e;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/e;->e:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/e;->f:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/e;->h:I

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/e;->i:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/e;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/e;->e:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/e;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/e;->h:I

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/e;->i:J

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->H1(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;Lcom/tencent/mobileqq/qqgift/data/service/d;IIJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
