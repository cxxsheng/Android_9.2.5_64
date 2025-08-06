.class Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnq3/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor;->updateBanner(Lcom/tencent/mobileqq/banner/a;Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Landroid/os/Message;

.field final synthetic f:Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor;Landroid/os/Bundle;Landroid/os/Message;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor$a;->f:Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor$a;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor$a;->e:Landroid/os/Message;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor$a;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo p3, "icon"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget p2, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor;->e:I

    .line 14
    .line 15
    const/4 p3, 0x2

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor$a;->e:Landroid/os/Message;

    .line 17
    .line 18
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
