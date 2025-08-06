.class Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->b0(Lm25/b;I)Lcom/tencent/image/URLDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/image/URLDrawable;

.field final synthetic this$0:Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;


# direct methods
.method constructor <init>(Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$3;->this$0:Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$3;->d:Lcom/tencent/image/URLDrawable;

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
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$3;->d:Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->downloadImediatly(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
