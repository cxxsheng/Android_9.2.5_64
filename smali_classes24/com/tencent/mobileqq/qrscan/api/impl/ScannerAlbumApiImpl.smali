.class public Lcom/tencent/mobileqq/qrscan/api/impl/ScannerAlbumApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qrscan/api/IScannerAlbumApi;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "ScannerAlbumApiImpl"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qrscan/api/impl/ScannerAlbumApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static bridge synthetic a(Lcom/tencent/mobileqq/qrscan/api/impl/ScannerAlbumApiImpl;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qrscan/api/impl/ScannerAlbumApiImpl;->realJumpToAlbumForResult(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private realJumpToAlbumForResult(Landroid/app/Activity;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "realJumpToAlbumForResult."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ScannerAlbumApiImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/model/Config$a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/model/TabType;->TAB_IMAGE:Lcom/tencent/qqnt/qbasealbum/model/TabType;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->g(Lcom/tencent/qqnt/qbasealbum/model/TabType;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->r(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->h(I)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean$a;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean$a;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "\u786e\u5b9a"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean$a;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v3, Lcom/tencent/qqnt/qbasealbum/a;->a:Lcom/tencent/qqnt/qbasealbum/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->a()Lcom/tencent/qqnt/qbasealbum/model/Config;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean$a;->a()Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-class v7, Lcom/tencent/mobileqq/album/PhotoListCustomizationScanner;

    .line 49
    .line 50
    const-class v8, Lcom/tencent/mobileqq/album/PhotoPreviewCustomizationScanner;

    .line 51
    .line 52
    move-object v4, p1

    .line 53
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqnt/qbasealbum/a;->d(Landroid/content/Context;Lcom/tencent/qqnt/qbasealbum/model/Config;Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean;Ljava/lang/Class;Ljava/lang/Class;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget v1, Lcom/tencent/mobileqq/olympic/activity/d;->b:I

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public jumpToAlbumForResult(Landroid/app/Activity;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/api/impl/ScannerAlbumApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qrscan/api/impl/ScannerAlbumApiImpl;->realJumpToAlbumForResult(Landroid/app/Activity;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 39
    .line 40
    const-string/jumbo v2, "biz_src_sq_album"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "open_album"

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v2, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission;->GROUP_STORAGE:[Ljava/lang/String;

    .line 54
    .line 55
    new-instance v3, Lcom/tencent/mobileqq/qrscan/api/impl/ScannerAlbumApiImpl$a;

    .line 56
    .line 57
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/qrscan/api/impl/ScannerAlbumApiImpl$a;-><init>(Lcom/tencent/mobileqq/qrscan/api/impl/ScannerAlbumApiImpl;Landroid/app/Activity;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
