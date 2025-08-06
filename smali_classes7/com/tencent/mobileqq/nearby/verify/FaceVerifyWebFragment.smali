.class public Lcom/tencent/mobileqq/nearby/verify/FaceVerifyWebFragment;
.super Lcom/tencent/mobileqq/webview/swift/WebViewFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/swift/h;


# static fields
.field private static final C:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string/jumbo v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "android.permission.RECORD_AUDIO"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "android.permission.CAMERA"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "android.permission.ACCESS_WIFI_STATE"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "android.permission.ACCESS_NETWORK_STATE"

    .line 14
    .line 15
    .line 16
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/tencent/mobileqq/nearby/verify/FaceVerifyWebFragment;->C:[Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ag()V
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 2
    .line 3
    const-string/jumbo v1, "biz_src_nearby"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "nearby_secure_verify"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/nearby/verify/FaceVerifyWebFragment;->C:[Ljava/lang/String;

    .line 20
    .line 21
    array-length v2, v1

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v4, v2, :cond_1

    .line 25
    .line 26
    aget-object v5, v1, v4

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    new-array v6, v6, [Ljava/lang/String;

    .line 30
    .line 31
    aput-object v5, v6, v3

    .line 32
    .line 33
    new-instance v5, Lcom/tencent/mobileqq/nearby/verify/FaceVerifyWebFragment$a;

    .line 34
    .line 35
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/nearby/verify/FaceVerifyWebFragment$a;-><init>(Lcom/tencent/mobileqq/nearby/verify/FaceVerifyWebFragment;)V

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    invoke-virtual {v0, v6, v7, v5}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public static zg(Landroid/content/Intent;)Lcom/tencent/mobileqq/nearby/verify/FaceVerifyWebFragment;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "intent"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lcom/tencent/mobileqq/nearby/verify/FaceVerifyWebFragment;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/verify/FaceVerifyWebFragment;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method


# virtual methods
.method public createWebViewWrapper(Z)Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;
    .locals 4

    .line 1
    new-instance v0, Llh2/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebViewKernelCallBack()Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->intent:Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, p1}, Llh2/a;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/webview/swift/z;Landroid/content/Intent;Z)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public doOnActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Llh2/b;->a()Llh2/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1, p2, p3}, Llh2/b;->c(IILandroid/content/Intent;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public newInstance(ILcom/tencent/mobileqq/webview/swift/u;Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;Landroid/content/Intent;)Lcom/tencent/mobileqq/webview/swift/WebViewFragment;
    .locals 0

    .line 1
    invoke-static {p4}, Lcom/tencent/mobileqq/nearby/verify/FaceVerifyWebFragment;->zg(Landroid/content/Intent;)Lcom/tencent/mobileqq/nearby/verify/FaceVerifyWebFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/verify/FaceVerifyWebFragment;->Ag()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
