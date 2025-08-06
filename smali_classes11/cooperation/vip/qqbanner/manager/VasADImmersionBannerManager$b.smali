.class Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$b;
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
    iput-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$b;->d:Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;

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
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$b;->d:Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;->R(Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sub-int/2addr p4, p2

    .line 8
    if-eq p1, p4, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$b;->d:Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;

    .line 11
    .line 12
    invoke-static {p1}, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;->Y(Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$b;->d:Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;

    .line 19
    .line 20
    invoke-static {p1, p4}, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;->W(Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$b;->d:Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;

    .line 24
    .line 25
    invoke-static {p1}, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;->R(Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p1, p2}, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;->b0(Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
