.class Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$4;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->i0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;


# direct methods
.method constructor <init>(Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$4;->this$0:Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$4$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$4$1;-><init>(Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$4;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
