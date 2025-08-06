.class public Lnn/b;
.super Lym/b;
.source "P"


# instance fields
.field private final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/qzone/reborn/qzmoment/bean/QZMPublishCaptureBean;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lym/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnn/b;->i:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lnn/b;->m:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lnn/b;->C:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    return-void
.end method

.method private A1(Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;)Z
    .locals 5
    .param p1    # Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnn/b;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/qzmoment/bean/QZMPublishCaptureBean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "QZMPublishViewModel"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "canPassPublishPreCheck captureBean is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    invoke-static {}, Lmn/f;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iput-object v4, p1, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mTraceId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qzone/reborn/qzmoment/bean/QZMPublishCaptureBean;->getFrontUrl()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iput-object v4, p1, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mFrontPath:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/reborn/qzmoment/bean/QZMPublishCaptureBean;->getBackUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p1, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mBackPath:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p0, Lnn/b;->m:Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 48
    .line 49
    iput-object v0, p1, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 50
    .line 51
    iget-object v0, p0, Lnn/b;->i:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, p1, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mContent:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->isInValid()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    const-string/jumbo p1, "canPassPublishPreCheck QZMPublishBean is invalid!"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return v1

    .line 74
    :cond_1
    return v3
.end method

.method private synthetic C1(Landroid/content/Context;Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;Z)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lnn/b;->z1(Landroid/content/Context;Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p1, "\u53d1\u5e03\u5931\u8d25\uff0c\u8bf7\u91cd\u65b0\u62cd\u6444"

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x4

    .line 11
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public static synthetic y1(Lnn/b;Landroid/content/Context;Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lnn/b;->C1(Landroid/content/Context;Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z1(Landroid/content/Context;Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;)V
    .locals 3

    .line 1
    const-class v0, Lhn/c;

    .line 2
    .line 3
    invoke-static {v0}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhn/c;

    .line 8
    .line 9
    new-instance v1, Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, v1, p2}, Lhn/c;->m(Landroid/content/Context;Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;)V

    .line 15
    .line 16
    .line 17
    const-class p2, Lcom/tencent/mobileqq/wink/api/IWinkAPI;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/tencent/mobileqq/wink/api/IWinkAPI;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-interface {p2, v2, v0, v1}, Lcom/tencent/mobileqq/wink/api/IWinkAPI;->exitWink(ZILandroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    instance-of p2, p1, Landroid/app/Activity;

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    check-cast p1, Landroid/app/Activity;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method


# virtual methods
.method public B1(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lnn/b;->A1(Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "\u51fa\u9519\u4e86\uff0c\u8bf7\u91cd\u65b0\u62cd\u6444"

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v1, Lnn/a;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1, v0}, Lnn/a;-><init>(Lnn/b;Landroid/content/Context;Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lpn/d;->b(Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;Lpn/d$a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public D1(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lnn/b;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public E1(Lcooperation/qzone/LbsDataV2$PoiInfo;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lnn/b;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public F1(Lcom/qzone/reborn/qzmoment/bean/QZMPublishCaptureBean;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lnn/b;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZMPublishViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
