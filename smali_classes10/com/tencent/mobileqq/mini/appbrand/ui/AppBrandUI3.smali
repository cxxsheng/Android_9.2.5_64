.class public Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI3;
.super Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;
.source "P"


# static fields
.field private static final COOKIE_DOMAIN:Ljava/lang/String; = "qzone.qq.com"

.field private static volatile mHasOKHttpClientInit:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getFakeBrandUI()Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->mFakeBrandUI:Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->mFakeBrandUI:Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;

    .line 12
    .line 13
    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
