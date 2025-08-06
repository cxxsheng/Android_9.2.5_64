.class Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;->K(Lm25/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lm25/a;

.field final synthetic this$0:Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;


# direct methods
.method constructor <init>(Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;Lm25/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$3;->this$0:Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$3;->d:Lm25/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$3;->this$0:Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$3;->d:Lm25/a;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;->X(Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;Lm25/a;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$3;->this$0:Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;

    .line 13
    .line 14
    invoke-static {v0}, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;->Z(Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$3;->this$0:Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->g()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->s(Landroid/app/Activity;ZZ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
