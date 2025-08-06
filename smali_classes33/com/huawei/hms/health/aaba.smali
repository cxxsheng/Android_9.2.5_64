.class public Lcom/huawei/hms/health/aaba;
.super Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/health/aaba$aabd;
    }
.end annotation


# instance fields
.field private aab:Landroid/view/View;

.field private aaba:Landroid/app/Activity;

.field private aabb:Lcom/huawei/hms/hihealth/SettingController;

.field private aabc:Lcom/huawei/hms/support/account/result/AuthAccount;

.field private aabd:[Ljava/lang/String;

.field private aabe:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXFragment;-><init>()V

    return-void
.end method

.method static synthetic aab(Lcom/huawei/hms/health/aaba;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hms/health/aaba;->aab(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private aab(Ljava/lang/String;)I
    .locals 3

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, 0xc35b

    if-nez v0, :cond_4

    const v0, 0xc376

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v0

    :cond_0
    const v0, 0xc378

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_1
    const v0, 0xc36e

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v0

    :cond_2
    const v0, 0xc355

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v0

    :cond_3
    const v0, 0xc390

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v0

    :cond_4
    return v1
.end method

.method static synthetic aab(Lcom/huawei/hms/health/aaba;Lcom/huawei/hms/support/account/result/AuthAccount;)Lcom/huawei/hms/support/account/result/AuthAccount;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/huawei/hms/health/aaba;->aabc:Lcom/huawei/hms/support/account/result/AuthAccount;

    return-object p1
.end method

.method private aab()V
    .locals 3

    const-string/jumbo v0, "HealthKitAuthHubFragment"

    const-string/jumbo v1, "auth success"

    invoke-static {v0, v1}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/hms/health/aaba;->aaba:Landroid/app/Activity;

    iget-object v1, p0, Lcom/huawei/hms/health/aaba;->aabc:Lcom/huawei/hms/support/account/result/AuthAccount;

    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v1}, Lcom/huawei/hms/health/aacu;->aab(ILcom/huawei/hms/support/account/result/AuthAccount;)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, -0x1

    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/huawei/hms/health/aaba;->aaba:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private aab(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "auth fail with errorCode is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "HealthKitAuthHubFragment"

    invoke-static {v1, v0}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/hms/health/aaba;->aaba:Landroid/app/Activity;

    iget-object v1, p0, Lcom/huawei/hms/health/aaba;->aabc:Lcom/huawei/hms/support/account/result/AuthAccount;

    .line 8
    invoke-static {p1, v1}, Lcom/huawei/hms/health/aacu;->aab(ILcom/huawei/hms/support/account/result/AuthAccount;)Landroid/content/Intent;

    move-result-object p1

    const/4 v1, -0x1

    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/huawei/hms/health/aaba;->aaba:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private aab(ILandroid/content/Intent;)V
    .locals 1

    .line 4
    const/16 v0, 0x3ea

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo p1, "HMS handleSignInResult"

    const-string/jumbo v0, "HealthKitAuthHubFragment"

    invoke-static {v0, p1}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0xc37f

    if-nez p2, :cond_1

    const-string/jumbo p2, "HMS SignInResult data is null"

    :goto_0
    invoke-static {v0, p2}, Lcom/huawei/hms/health/aabz;->aabc(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/huawei/hms/health/aaba;->aab(I)V

    return-void

    :cond_1
    invoke-static {p2}, Lcom/huawei/hms/support/account/AccountAuthManager;->parseAuthResultFromIntent(Landroid/content/Intent;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p2

    if-nez p2, :cond_2

    const-string/jumbo p2, "HMS SignInResult result is null"

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/huawei/hmf/tasks/Task;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string/jumbo p1, "handleSignInResult isSuccess"

    invoke-static {v0, p1}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/huawei/hmf/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/support/account/result/AuthAccount;

    iput-object p1, p0, Lcom/huawei/hms/health/aaba;->aabc:Lcom/huawei/hms/support/account/result/AuthAccount;

    iget-boolean p1, p0, Lcom/huawei/hms/health/aaba;->aabe:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hms/health/aaba;->aab(Z)V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/huawei/hms/health/aaba;->aab()V

    goto :goto_1

    :cond_4
    const-string/jumbo p1, "HMS SignInResult result is fail"

    invoke-static {v0, p1}, Lcom/huawei/hms/health/aabz;->aabc(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/huawei/hmf/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/common/ApiException;

    invoke-virtual {p1}, Lcom/huawei/hms/common/ApiException;->getStatusCode()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/hms/health/aaba;->aab(I)V

    :goto_1
    return-void
.end method

.method static synthetic aab(Lcom/huawei/hms/health/aaba;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hms/health/aaba;->aab(I)V

    return-void
.end method

.method static synthetic aab(Lcom/huawei/hms/health/aaba;Z)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hms/health/aaba;->aab(Z)V

    return-void
.end method

.method private aab(Z)V
    .locals 4

    const-string/jumbo v0, "HealthKitAuthHubFragment"

    const-string/jumbo v1, "begint to checkOrAuthorizeHealth"

    invoke-static {v0, v1}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v0, Landroid/widget/PopupWindow;

    invoke-direct {v0}, Landroid/widget/PopupWindow;-><init>()V

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v1, p0, Lcom/huawei/hms/health/aaba;->aaba:Landroid/app/Activity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0a7b

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v2, p0, Lcom/huawei/hms/health/aaba;->aaba:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/huawei/hms/health/aaba$aabd;

    invoke-direct {v3, v0, v1}, Lcom/huawei/hms/health/aaba$aabd;-><init>(Landroid/widget/PopupWindow;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    iget-object v1, p0, Lcom/huawei/hms/health/aaba;->aabb:Lcom/huawei/hms/hihealth/SettingController;

    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/SettingController;->getHealthAppAuthorization()Lcom/huawei/hmf/tasks/Task;

    move-result-object v1

    new-instance v2, Lcom/huawei/hms/health/aaba$aabc;

    invoke-direct {v2, p0, v0, p1}, Lcom/huawei/hms/health/aaba$aabc;-><init>(Lcom/huawei/hms/health/aaba;Landroid/widget/PopupWindow;Z)V

    invoke-virtual {v1, v2}, Lcom/huawei/hmf/tasks/Task;->addOnSuccessListener(Lcom/huawei/hmf/tasks/OnSuccessListener;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p1

    new-instance v1, Lcom/huawei/hms/health/aaba$aabb;

    invoke-direct {v1, p0, v0}, Lcom/huawei/hms/health/aaba$aabb;-><init>(Lcom/huawei/hms/health/aaba;Landroid/widget/PopupWindow;)V

    invoke-virtual {p1, v1}, Lcom/huawei/hmf/tasks/Task;->addOnFailureListener(Lcom/huawei/hmf/tasks/OnFailureListener;)Lcom/huawei/hmf/tasks/Task;

    return-void
.end method

.method static synthetic aab(Lcom/huawei/hms/health/aaba;)Z
    .locals 0

    .line 7
    iget-boolean p0, p0, Lcom/huawei/hms/health/aaba;->aabe:Z

    return p0
.end method

.method private aaba()V
    .locals 4

    .line 1
    const-string/jumbo v0, "HealthKitAuthHubFragment"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/huawei/hms/health/aaba;->aaba:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v3, "scopes"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/huawei/hms/health/aaba;->aabd:[Ljava/lang/String;

    const-string/jumbo v3, "enableHealthAuth"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/huawei/hms/health/aaba;->aabe:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "init params success, to enable auth is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/huawei/hms/health/aaba;->aabe:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/huawei/hms/health/aaba;->aabd:[Ljava/lang/String;

    if-nez v2, :cond_1

    const-string/jumbo v2, "scopes params is null"

    invoke-static {v0, v2}, Lcom/huawei/hms/health/aabz;->aabc(Ljava/lang/String;Ljava/lang/String;)V

    new-array v2, v1, [Ljava/lang/String;

    iput-object v2, p0, Lcom/huawei/hms/health/aaba;->aabd:[Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string/jumbo v2, "initParams error"

    invoke-static {v0, v2}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hms/health/aaba;->aabd:[Ljava/lang/String;

    goto :goto_0

    :catch_0
    const-string/jumbo v2, "IllegalArgumentException error"

    invoke-static {v0, v2}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hms/health/aaba;->aabd:[Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic aaba(Lcom/huawei/hms/health/aaba;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hms/health/aaba;->aab()V

    return-void
.end method

.method static synthetic aaba(Lcom/huawei/hms/health/aaba;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hms/health/aaba;->aaba(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic aaba(Lcom/huawei/hms/health/aaba;Z)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hms/health/aaba;->aaba(Z)V

    return-void
.end method

.method private aaba(Ljava/lang/String;)V
    .locals 4

    .line 5
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0xc375

    invoke-direct {p0, p1}, Lcom/huawei/hms/health/aaba;->aab(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Lcom/huawei/hms/hihealth/result/HealthKitAuthResult;

    invoke-direct {v2}, Lcom/huawei/hms/hihealth/result/HealthKitAuthResult;-><init>()V

    iget-object v3, p0, Lcom/huawei/hms/health/aaba;->aabc:Lcom/huawei/hms/support/account/result/AuthAccount;

    invoke-virtual {v2, v3}, Lcom/huawei/hms/hihealth/result/HealthKitAuthResult;->setAuthAccount(Lcom/huawei/hms/support/account/result/AuthAccount;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Lcom/huawei/hms/hihealth/result/HealthKitAuthResult;->toJson()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    const-string/jumbo v2, ""

    :goto_0
    :try_start_2
    const-string/jumbo v3, "HEALTHKIT_AUTH_RESULT"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "authUrl"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/huawei/hms/health/aabg;

    invoke-direct {p1}, Lcom/huawei/hms/health/aabg;-><init>()V

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const v1, 0x7f0a28b1

    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    const-string/jumbo p1, "HealthKitAuthHubFragment"

    const-string/jumbo v0, "startCloudAuth has exception"

    invoke-static {p1, v0}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private aaba(Z)V
    .locals 5

    const-string/jumbo v0, "com.huawei.health"

    const-string/jumbo v1, "HealthKitAuthHubFragment"

    const v2, 0xc375

    if-eqz p1, :cond_1

    :try_start_0
    const-string/jumbo p1, "huaweischeme://healthapp/achievement?module=kit"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v3, Landroid/content/Intent;

    const-string/jumbo v4, "android.intent.action.VIEW"

    invoke-direct {v3, v4, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string/jumbo p1, "android.intent.category.BROWSABLE"

    invoke-virtual {v3, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x0

    invoke-virtual {v3, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v3, p1}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/huawei/hms/health/aaba;->aaba:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/hms/health/aaba;->aaba:Landroid/app/Activity;

    const-string/jumbo v4, "B92825C2BD5D6D6D1E7F39EECD17843B7D9016F611136B75441BC6F4D3F00F05"

    invoke-static {p1, v4, v0}, Lcom/huawei/hms/health/aacu;->aab(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string/jumbo p1, "handleCheckAuthFail begin to open activity from health app"

    invoke-static {v1, p1}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x3ec

    invoke-virtual {p0, v3, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "handleCheckAuthFail begin to open H5"

    invoke-static {v1, p1}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hms/health/aaba;->aabb:Lcom/huawei/hms/hihealth/SettingController;

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/SettingController;->getAuthUrl()Lcom/huawei/hmf/tasks/Task;

    move-result-object p1

    new-instance v0, Lcom/huawei/hms/health/aabd;

    invoke-direct {v0, p0}, Lcom/huawei/hms/health/aabd;-><init>(Lcom/huawei/hms/health/aaba;)V

    invoke-virtual {p1, v0}, Lcom/huawei/hmf/tasks/Task;->addOnSuccessListener(Lcom/huawei/hmf/tasks/OnSuccessListener;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p1

    new-instance v0, Lcom/huawei/hms/health/aabc;

    invoke-direct {v0, p0}, Lcom/huawei/hms/health/aabc;-><init>(Lcom/huawei/hms/health/aaba;)V

    invoke-virtual {p1, v0}, Lcom/huawei/hmf/tasks/Task;->addOnFailureListener(Lcom/huawei/hmf/tasks/OnFailureListener;)Lcom/huawei/hmf/tasks/Task;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p1, "handleCheckAuthFail is IllegalArgumentException"

    .line 7
    invoke-static {v1, p1}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0, v2}, Lcom/huawei/hms/health/aaba;->aab(I)V

    :goto_0
    return-void
.end method

.method static synthetic aabb(Lcom/huawei/hms/health/aaba;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/health/aaba;->aaba:Landroid/app/Activity;

    return-object p0
.end method

.method private aabb()V
    .locals 6

    .line 2
    const-string/jumbo v0, "HealthKitAuthHubFragment"

    const-string/jumbo v1, "on signInHwId click"

    invoke-static {v0, v1}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/huawei/hms/health/aaba;->aabd:[Ljava/lang/String;

    if-eqz v1, :cond_0

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    new-instance v5, Lcom/huawei/hms/support/api/entity/auth/Scope;

    invoke-direct {v5, v4}, Lcom/huawei/hms/support/api/entity/auth/Scope;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v1, Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;

    invoke-direct {v1}, Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;-><init>()V

    invoke-virtual {v1, v0}, Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;->setScopeList(Ljava/util/List;)Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;->createParams()Lcom/huawei/hms/support/account/request/AccountAuthParams;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hms/health/aaba;->aaba:Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/huawei/hms/support/account/AccountAuthManager;->getService(Landroid/app/Activity;Lcom/huawei/hms/support/account/request/AccountAuthParams;)Lcom/huawei/hms/support/account/service/AccountAuthService;

    move-result-object v0

    invoke-interface {v0}, Lcom/huawei/hms/support/account/service/AccountAuthService;->silentSignIn()Lcom/huawei/hmf/tasks/Task;

    move-result-object v1

    new-instance v2, Lcom/huawei/hms/health/aaba$aaba;

    invoke-direct {v2, p0}, Lcom/huawei/hms/health/aaba$aaba;-><init>(Lcom/huawei/hms/health/aaba;)V

    invoke-virtual {v1, v2}, Lcom/huawei/hmf/tasks/Task;->addOnSuccessListener(Lcom/huawei/hmf/tasks/OnSuccessListener;)Lcom/huawei/hmf/tasks/Task;

    move-result-object v1

    new-instance v2, Lcom/huawei/hms/health/aaba$aab;

    invoke-direct {v2, p0, v0}, Lcom/huawei/hms/health/aaba$aab;-><init>(Lcom/huawei/hms/health/aaba;Lcom/huawei/hms/support/account/service/AccountAuthService;)V

    invoke-virtual {v1, v2}, Lcom/huawei/hmf/tasks/Task;->addOnFailureListener(Lcom/huawei/hmf/tasks/OnFailureListener;)Lcom/huawei/hmf/tasks/Task;

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onActivityResult requestCode:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "HealthKitAuthHubFragment"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-direct {p0, p1, p3}, Lcom/huawei/hms/health/aaba;->aab(ILandroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    const/16 p3, 0x3eb

    .line 32
    .line 33
    if-eq p1, p3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "handleHealthAuthResult to checkAuthorizeHealth"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-static {v1, p3}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p3, -0x1

    .line 58
    if-ne p2, p3, :cond_1

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/huawei/hms/health/aaba;->aab()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const p2, 0xc375

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p2}, Lcom/huawei/hms/health/aaba;->aab(I)V

    .line 68
    .line 69
    .line 70
    :goto_0
    const/16 p2, 0x3ec

    .line 71
    .line 72
    if-eq p1, p2, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const/4 p1, 0x0

    .line 76
    invoke-direct {p0, p1}, Lcom/huawei/hms/health/aaba;->aab(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    const-string/jumbo p1, "onActivityResult has throwable"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, p1}, Lcom/huawei/hms/health/aabz;->aabc(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "HealthKitAuthHubActivity onCreate"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "HealthKitAuthHubFragment"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "HiHealthKitClient connect to service"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/huawei/hms/health/aaba;->aaba:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->getSettingController(Landroid/app/Activity;)Lcom/huawei/hms/hihealth/SettingController;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/huawei/hms/health/aaba;->aabb:Lcom/huawei/hms/hihealth/SettingController;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/huawei/hms/health/aaba;->aaba()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/huawei/hms/health/aaba;->aabb()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    const-string/jumbo p1, "finish has exception"

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    const-string/jumbo p1, "finish has IllegalArgumentException"

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static {v1, p1}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/huawei/hms/health/aaba;->aab:Landroid/view/View;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    const p3, 0x7f0d04bd

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/huawei/hms/health/aaba;->aab:Landroid/view/View;

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/huawei/hms/health/aaba;->aab:Landroid/view/View;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method
