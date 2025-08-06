.class public Lcom/tencent/util/PermissionUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/util/PermissionUtil$SDCardPermissionCallback;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final PERMS:[Ljava/lang/String;

.field public static final PERMS_STORAGE:[Ljava/lang/String;

.field private static sHasPhonePermission:Z

.field private static sHasStoragePermission:Z

.field private static sHasStorageReadAndWritePermission:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd64f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/util/PermissionUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "android.permission.READ_PHONE_STATE"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 27
    .line 28
    .line 29
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/tencent/util/PermissionUtil;->PERMS:[Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 36
    .line 37
    .line 38
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/tencent/util/PermissionUtil;->PERMS_STORAGE:[Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/util/PermissionUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static isHasPhonePermission(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/util/PermissionUtil;->sHasPhonePermission:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/util/PermissionUtil;->PERMS:[Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aget-object v1, v1, v2

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    sput-boolean v2, Lcom/tencent/util/PermissionUtil;->sHasPhonePermission:Z

    .line 19
    .line 20
    move v0, v2

    .line 21
    :cond_0
    return v0
.end method

.method public static isHasStoragePermission(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/util/PermissionUtil;->sHasStoragePermission:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/util/PermissionUtil;->PERMS:[Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v1, v1, v2

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    sput-boolean v0, Lcom/tencent/util/PermissionUtil;->sHasStoragePermission:Z

    .line 20
    .line 21
    :cond_0
    return v0
.end method

.method public static isHasStorageReadAndWritePermission(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/util/PermissionUtil;->sHasStorageReadAndWritePermission:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/util/PermissionUtil;->PERMS_STORAGE:[Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v2, v1, v2

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aget-object v1, v1, v2

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    sput-boolean v2, Lcom/tencent/util/PermissionUtil;->sHasStorageReadAndWritePermission:Z

    .line 28
    .line 29
    move v0, v2

    .line 30
    :cond_0
    return v0
.end method

.method public static requestPhonePermission(Lmqq/app/AppActivity;ILmqq/app/QQPermissionCallback;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/String;

    .line 3
    .line 4
    sget-object v2, Lcom/tencent/util/PermissionUtil;->PERMS:[Ljava/lang/String;

    .line 5
    .line 6
    aget-object v0, v2, v0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    invoke-virtual {p0, p2, p1, v1}, Lmqq/app/AppActivity;->requestPermissions(Ljava/lang/Object;I[Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static requestSDCardPermission(Lmqq/app/AppActivity;Lcom/tencent/util/PermissionUtil$SDCardPermissionCallback;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/util/PermissionUtil$b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/tencent/util/PermissionUtil$b;-><init>(Lcom/tencent/util/PermissionUtil$SDCardPermissionCallback;Lmqq/app/AppActivity;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    new-array v1, p1, [Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/util/PermissionUtil;->PERMS:[Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aget-object v2, v2, v3

    .line 13
    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1, v1}, Lmqq/app/AppActivity;->requestPermissions(Ljava/lang/Object;I[Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static requestStoragePermission(Lmqq/app/AppActivity;ILmqq/app/QQPermissionCallback;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/util/PermissionUtil;->PERMS:[Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    invoke-virtual {p0, p2, p1, v0}, Lmqq/app/AppActivity;->requestPermissions(Ljava/lang/Object;I[Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static requestStorePermission(Landroid/app/Activity;Lcom/tencent/util/PermissionUtil$SDCardPermissionCallback;)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 1
    instance-of v0, p0, Lmqq/app/AppActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lmqq/app/AppActivity;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/util/PermissionUtil;->requestSDCardPermission(Lmqq/app/AppActivity;Lcom/tencent/util/PermissionUtil$SDCardPermissionCallback;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p0, Lmqq/app/BaseActivity;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Lmqq/app/BaseActivity;

    .line 19
    .line 20
    new-instance v3, Lcom/tencent/util/PermissionUtil$c;

    .line 21
    .line 22
    invoke-direct {v3, p1, p0}, Lcom/tencent/util/PermissionUtil$c;-><init>(Lcom/tencent/util/PermissionUtil$SDCardPermissionCallback;Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    new-array p0, v2, [Ljava/lang/String;

    .line 26
    .line 27
    sget-object p1, Lcom/tencent/util/PermissionUtil;->PERMS:[Ljava/lang/String;

    .line 28
    .line 29
    aget-object p1, p1, v1

    .line 30
    .line 31
    aput-object p1, p0, v1

    .line 32
    .line 33
    invoke-virtual {v0, v3, v2, p0}, Lmqq/app/BaseActivity;->requestPermissions(Ljava/lang/Object;I[Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-array p1, v2, [Ljava/lang/String;

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/util/PermissionUtil;->PERMS:[Ljava/lang/String;

    .line 40
    .line 41
    aget-object v0, v0, v1

    .line 42
    .line 43
    aput-object v0, p1, v1

    .line 44
    .line 45
    invoke-static {p0, p1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/PermissionMonitor;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public static requestStorePermissionWithWarning(Landroid/app/Activity;Lcom/tencent/util/PermissionUtil$SDCardPermissionCallback;)V
    .locals 4

    .line 1
    instance-of v0, p0, Lmqq/app/BaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lmqq/app/BaseActivity;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/util/PermissionUtil$d;

    .line 9
    .line 10
    invoke-direct {v1, p1, p0}, Lcom/tencent/util/PermissionUtil$d;-><init>(Lcom/tencent/util/PermissionUtil$SDCardPermissionCallback;Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    new-array p1, p0, [Ljava/lang/String;

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/util/PermissionUtil;->PERMS:[Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aget-object v2, v2, v3

    .line 20
    .line 21
    aput-object v2, p1, v3

    .line 22
    .line 23
    invoke-virtual {v0, v1, p0, p1}, Lmqq/app/BaseActivity;->requestPermissions(Ljava/lang/Object;I[Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static requestStoreReadAndWritePermission(Landroid/app/Activity;Lcom/tencent/util/PermissionUtil$SDCardPermissionCallback;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 1
    instance-of v0, p0, Lmqq/app/AppActivity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lmqq/app/AppActivity;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/util/PermissionUtil$e;

    .line 9
    .line 10
    invoke-direct {v0, p1, p0}, Lcom/tencent/util/PermissionUtil$e;-><init>(Lcom/tencent/util/PermissionUtil$SDCardPermissionCallback;Lmqq/app/AppActivity;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/tencent/util/PermissionUtil;->PERMS_STORAGE:[Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, p1}, Lmqq/app/AppActivity;->requestPermissions(Ljava/lang/Object;I[Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of v0, p0, Lmqq/app/BaseActivity;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    check-cast v0, Lmqq/app/BaseActivity;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/util/PermissionUtil$f;

    .line 27
    .line 28
    invoke-direct {v2, p1, p0}, Lcom/tencent/util/PermissionUtil$f;-><init>(Lcom/tencent/util/PermissionUtil$SDCardPermissionCallback;Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lcom/tencent/util/PermissionUtil;->PERMS_STORAGE:[Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1, p0}, Lmqq/app/BaseActivity;->requestPermissions(Ljava/lang/Object;I[Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz p0, :cond_2

    .line 38
    .line 39
    sget-object p1, Lcom/tencent/util/PermissionUtil;->PERMS_STORAGE:[Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p0, p1, v1}, Lcom/tencent/qmethod/pandoraex/monitor/PermissionMonitor;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public static showSDCardExplainDialog(Lmqq/app/AppActivity;Lcom/tencent/util/PermissionUtil$SDCardPermissionCallback;)V
    .locals 3

    .line 1
    const v0, 0x7f126732

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f12672f

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v2, 0xe6

    .line 16
    .line 17
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/util/PermissionUtil$a;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lcom/tencent/util/PermissionUtil$a;-><init>(Lmqq/app/AppActivity;Lcom/tencent/util/PermissionUtil$SDCardPermissionCallback;)V

    .line 30
    .line 31
    .line 32
    const p0, 0x7f123f88

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v2, p0, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 40
    .line 41
    .line 42
    const p0, 0x7f126730

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v2, p0, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    invoke-virtual {v2, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :catchall_0
    return-void
.end method
