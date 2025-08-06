.class Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->K(Lm25/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lm25/a;

.field final synthetic this$0:Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;


# direct methods
.method constructor <init>(Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;Lm25/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$1;->this$0:Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$1;->d:Lm25/a;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$1;->d:Lm25/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$1;->this$0:Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->V(Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;Lm25/a;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$1;->this$0:Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;

    .line 12
    .line 13
    invoke-static {v0}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->W(Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
