.class Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a$a;->a:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onExposure(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "AdExposureChecker"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onExposure"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a$a;->a:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->b(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->qqbexposureInfor:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->A(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a$a;->a:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->b(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->recCookie:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->y(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
