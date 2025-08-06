.class Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$6$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$6;->onZipFirstFrameLoaded(Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$6;


# direct methods
.method constructor <init>(Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$6$1;->d:Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$6$1;->d:Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$6;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$6;->a:Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;

    .line 4
    .line 5
    invoke-static {v0}, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;->U(Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;)Lcooperation/vip/qqbanner/widget/NakedEyesView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$6$1;->d:Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$6;

    .line 16
    .line 17
    iget-object v0, v0, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$6;->a:Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;

    .line 18
    .line 19
    invoke-static {v0}, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;->U(Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;)Lcooperation/vip/qqbanner/widget/NakedEyesView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$6$1;->d:Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$6;

    .line 28
    .line 29
    iget-object v0, v0, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$6;->a:Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;

    .line 30
    .line 31
    invoke-static {v0}, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;->U(Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;)Lcooperation/vip/qqbanner/widget/NakedEyesView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$6$1;->d:Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$6;

    .line 36
    .line 37
    iget-object v1, v1, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$6;->a:Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;

    .line 38
    .line 39
    invoke-static {v1}, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;->V(Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v0, v1, v2}, Lcooperation/vip/qqbanner/widget/NakedEyesView;->setImageDrawable(Landroid/graphics/drawable/Drawable;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
