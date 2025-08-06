.class Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;->B()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;


# direct methods
.method constructor <init>(Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$a;->d:Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;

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
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$a;->d:Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;

    .line 8
    .line 9
    iget-object p1, p1, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->f:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$a;->d:Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;

    .line 15
    .line 16
    iget-object p1, p1, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->f:Landroid/view/View;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/startup/step/SetSplash;->n(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
