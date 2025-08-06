.class Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b$a;->a:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b$a;->a:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->d(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->qqbexposureInfor:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b$a;->a:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->d(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->qqbexposureInfor:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->U(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b$a;->a:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->d(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->recCookie:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->S(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
