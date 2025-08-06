.class Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->setVideoDataChanged(Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$c;->a:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$c;->a:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->d(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->qqbexposureInfor:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$c;->a:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->d(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->qqbexposureInfor:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->U(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$c;->a:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->d(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->recCookie:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->S(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
