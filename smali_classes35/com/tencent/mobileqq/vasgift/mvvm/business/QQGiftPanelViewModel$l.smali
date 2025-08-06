.class Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->O3()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$l;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$l;->d:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$l;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$l;->d:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->y1(Lcom/tencent/mobileqq/qqgift/data/service/d;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
