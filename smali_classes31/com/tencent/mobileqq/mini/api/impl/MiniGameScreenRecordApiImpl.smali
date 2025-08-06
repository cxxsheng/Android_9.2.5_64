.class public Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/api/IMiniGameScreenRecordApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qqpermission/annotation/QQPermissionConfig;
    id = "biz_src_miniapp_save"
    scene = "save_video_to_album"
.end annotation


# static fields
.field private static final CAN_SHOW_DIALOG_VALUE:I = 0x0

.field private static final NOT_SHOW_DIALOG_VALUE:I = 0x1

.field private static final PERMISSIONS:[Ljava/lang/String;

.field private static final PREFERENCE_NAME:Ljava/lang/String; = "mini_game_screen_record"

.field private static final PREF_KEY_IS_EVER_SHOW_SCREEN_RECORD:Ljava/lang/String; = "is_ever_show_screen_record"

.field private static final PREF_KEY_IS_SHOW_CONFIRM_DIALOG:Ljava/lang/String; = "is_show_confirm_dialog"

.field private static final QCIRCLE_PUBLIC_PAGE:I = 0x4

.field private static final QCIRCLE_VIDEO_EDITION_PAGE:I = 0x3

.field public static final TAG:Ljava/lang/String; = "IMiniGameScreenRecordImpl"


# instance fields
.field private mPermissionConfig:Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

.field private mQQPermission:Lcom/tencent/mobileqq/qqpermission/QQPermission;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;->PERMISSIONS:[Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;->mQQPermission:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 8
    .line 9
    const-string/jumbo v1, "biz_src_miniapp_save"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "save_video_to_album"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;->mPermissionConfig:Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;)Lcom/tencent/mobileqq/qqpermission/QQPermission;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;->mQQPermission:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/startup/permission/a$b;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;->checkStoragePermission(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/startup/permission/a$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;->confirmDialogReport(Ljava/lang/String;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private canShowDialog(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "mini_game_screen_record"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "is_show_confirm_dialog"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method private checkStoragePermission(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/startup/permission/a$b;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;->mQQPermission:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;->mPermissionConfig:Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 6
    .line 7
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;->mQQPermission:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;->mQQPermission:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    const-string/jumbo v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move v0, v1

    .line 32
    :goto_0
    if-eqz v0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    return v1

    .line 47
    :cond_4
    const-class v2, Lcom/tencent/qq/minibox/api/IGamePermissionManagerService;

    .line 48
    .line 49
    const-string/jumbo v3, "all"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v2, v0

    .line 57
    check-cast v2, Lcom/tencent/qq/minibox/api/IGamePermissionManagerService;

    .line 58
    .line 59
    const v0, 0x7b070034

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const v0, 0x7b070033

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    new-instance v8, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$2;

    .line 74
    .line 75
    invoke-direct {v8, p0, p4}, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$2;-><init>(Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;Lcom/tencent/mobileqq/startup/permission/a$b;)V

    .line 76
    .line 77
    .line 78
    move-object v3, p3

    .line 79
    move-object v4, p1

    .line 80
    move-object v5, p2

    .line 81
    invoke-interface/range {v2 .. v8}, Lcom/tencent/qq/minibox/api/IGamePermissionManagerService;->showPermissionConfirmDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgt3/a;)V

    .line 82
    .line 83
    .line 84
    return v1
.end method

.method private confirmDialogReport(Ljava/lang/String;ZZ)V
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 9
    .line 10
    const-string/jumbo v3, "lp_result"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "notice"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "1"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "2"

    .line 23
    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    move-object v7, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v7, v2

    .line 30
    :goto_0
    if-eqz p2, :cond_1

    .line 31
    .line 32
    move-object v8, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v8, v2

    .line 35
    :goto_1
    const-string/jumbo v9, ""

    .line 36
    .line 37
    .line 38
    move-object v2, p1

    .line 39
    move-object v6, p1

    .line 40
    invoke-interface/range {v1 .. v9}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->reportByQQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;->updateCanShowDialog(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;->PERMISSIONS:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private getQCircleSchemaParam(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mqqapi://qcircle/openqqpublish?mediaPath="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p3, "&target="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "&taskname=\u6e38\u620f"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "&mini_game_id="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "&exit_dialog=1"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "&taskid=minigame-0001"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method private updateCanShowDialog(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "mini_game_screen_record"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "is_show_confirm_dialog"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public isEverShowScreenRecord()Z
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "is_ever_show_screen_record"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->commitAsync()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return v1
.end method

.method public jump2QCircleVideoEditionPage(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 9

    .line 1
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-class v1, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 11
    .line 12
    invoke-direct {v0, p3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-direct {p0, v1, p1, p2}, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;->getQCircleSchemaParam(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    const-class p2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    move-object v0, p2

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 38
    .line 39
    const-string/jumbo v2, "lp_result"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "edit"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v8, ""

    .line 55
    .line 56
    .line 57
    move-object v1, p1

    .line 58
    move-object v5, p1

    .line 59
    invoke-interface/range {v0 .. v8}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->reportByQQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    new-instance p2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p3, "[openQCirclePublishPage], error:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo p2, "IMiniGameScreenRecordImpl"

    .line 87
    .line 88
    .line 89
    const/4 p3, 0x1

    .line 90
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method

.method public openQCirclePublishPage(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 9

    .line 1
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-class v1, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 11
    .line 12
    invoke-direct {v0, p3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-direct {p0, v1, p1, p2}, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;->getQCircleSchemaParam(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    const-class p2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    move-object v0, p2

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 38
    .line 39
    const-string/jumbo v2, "lp_result"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "share"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "share_xsj"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v8, ""

    .line 55
    .line 56
    .line 57
    move-object v1, p1

    .line 58
    move-object v5, p1

    .line 59
    invoke-interface/range {v0 .. v8}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->reportByQQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    new-instance p2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p3, "[openQCirclePublishPage], error:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo p2, "IMiniGameScreenRecordImpl"

    .line 87
    .line 88
    .line 89
    const/4 p3, 0x1

    .line 90
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method

.method public saveRecordVideo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p4

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p5

    .line 8
    move-object v5, p2

    .line 9
    move-object v6, p1

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1;-><init>(Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 p2, 0x1

    .line 15
    const/16 p3, 0x40

    .line 16
    .line 17
    invoke-static {v7, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public share2QZone(Ljava/lang/String;ZLandroid/app/Activity;Ljava/lang/String;I)V
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$5;

    .line 5
    .line 6
    invoke-direct {p2, p0, p4, p3, p5}, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$5;-><init>(Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;Ljava/lang/String;Landroid/app/Activity;I)V

    .line 7
    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    const/4 p4, 0x1

    .line 11
    const/16 p5, 0x20

    .line 12
    .line 13
    invoke-static {p2, p5, p3, p4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 14
    .line 15
    .line 16
    const-class p2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 24
    .line 25
    const-string/jumbo v2, "lp_result"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "share"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "share_Qzone"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v7, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v8, ""

    .line 41
    .line 42
    .line 43
    move-object v1, p1

    .line 44
    move-object v5, p1

    .line 45
    invoke-interface/range {v0 .. v8}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->reportByQQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public shareRecordVideo2Friend(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "forward_type"

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    :try_start_0
    new-instance v2, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 13
    .line 14
    invoke-direct {v2, p2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->newEntityByLocalFileInfo(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance v3, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 22
    .line 23
    invoke-direct {v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-wide v4, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 27
    .line 28
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->G(J)V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x3

    .line 32
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->y(I)V

    .line 33
    .line 34
    .line 35
    const/16 p2, 0x2710

    .line 36
    .line 37
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->b0(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->E(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->A(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->l()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->B(J)V

    .line 59
    .line 60
    .line 61
    new-instance p2, Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "fileinfo"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "not_forward"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Landroid/content/Intent;

    .line 83
    .line 84
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p2, "forward_text"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->g()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v4, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p2, "forward _key_nojump"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const/16 p2, 0x67

    .line 110
    .line 111
    invoke-static {p3, v4, p2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 112
    .line 113
    .line 114
    const-class p2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 115
    .line 116
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    move-object v2, p2

    .line 121
    check-cast v2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 122
    .line 123
    const-string/jumbo v4, "lp_result"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, "share"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v6, "share_QQ"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v8, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v9, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v10, ""

    .line 139
    .line 140
    .line 141
    move-object v3, p1

    .line 142
    move-object v7, p1

    .line 143
    invoke-interface/range {v2 .. v10}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->reportByQQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catch_0
    move-exception p1

    .line 148
    new-instance p2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo p3, "file error:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const-string/jumbo p2, "IMiniGameScreenRecordImpl"

    .line 171
    .line 172
    .line 173
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_0
    return-void
.end method

.method public shareRecordVideo2TargetFriend(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 12

    .line 1
    const-string/jumbo v0, "forward_type"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 6
    .line 7
    move-object v3, p2

    .line 8
    invoke-direct {v2, p2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->newEntityByLocalFileInfo(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v4, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 16
    .line 17
    invoke-direct {v4}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-wide v5, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 21
    .line 22
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->G(J)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->y(I)V

    .line 27
    .line 28
    .line 29
    const/16 v3, 0x2710

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->b0(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->E(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->A(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->l()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-virtual {v4, v2, v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->B(J)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "fileinfo"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v5, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "not_forward"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v5, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    new-instance v8, Landroid/content/Intent;

    .line 77
    .line 78
    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "forward_text"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->g()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v8, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "forward _key_nojump"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    const-class v0, Lcom/tencent/mobileqq/richmediabrowser/api/IFileDepend;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object v6, v0

    .line 110
    check-cast v6, Lcom/tencent/mobileqq/richmediabrowser/api/IFileDepend;

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    move-object v7, p3

    .line 114
    move-object/from16 v10, p4

    .line 115
    .line 116
    move/from16 v11, p5

    .line 117
    .line 118
    invoke-interface/range {v6 .. v11}, Lcom/tencent/mobileqq/richmediabrowser/api/IFileDepend;->forwardToTargetFriend(Landroid/app/Activity;Landroid/content/Intent;ZLjava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    move-object v2, v0

    .line 128
    check-cast v2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 129
    .line 130
    const-string/jumbo v4, "lp_result"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v5, "share"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v6, "share_QQ"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v8, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v9, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v10, ""

    .line 146
    .line 147
    .line 148
    move-object v3, p1

    .line 149
    move-object v7, p1

    .line 150
    invoke-interface/range {v2 .. v10}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->reportByQQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :catch_0
    move-exception v0

    .line 155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v3, "file error:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string/jumbo v2, "IMiniGameScreenRecordImpl"

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :goto_0
    return-void
.end method

.method public showDeleteVideoConfirmDialog(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/api/IConfirmDeleteCallback;Landroid/app/Activity;)V
    .locals 10

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;->canShowDialog(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-interface {p3}, Lcom/tencent/mobileqq/mini/api/IConfirmDeleteCallback;->onConfirmDeleteVideo()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    new-instance v0, Landroid/app/Dialog;

    .line 15
    .line 16
    const v1, 0x7f130964

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p4, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    const p4, 0x7f0d042d

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p4}, Landroid/app/Dialog;->setContentView(I)V

    .line 26
    .line 27
    .line 28
    const/4 p4, 0x0

    .line 29
    invoke-virtual {v0, p4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0a1449

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/TextView;

    .line 40
    .line 41
    const-string/jumbo v2, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    const v1, 0x7f0a1445

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/widget/TextView;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "\u89c6\u9891\u8fd8\u672a\u4fdd\u5b58\uff0c\u5173\u95ed\u540e\u89c6\u9891\u5c06\u5220\u9664\uff0c\u786e\u8ba4\u5173\u95ed\uff1f"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    const v1, 0x7f0a0e92

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Landroid/widget/CheckBox;

    .line 75
    .line 76
    const-string/jumbo v2, "\u4e0d\u518d\u63d0\u793a"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    instance-of p4, p4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 90
    .line 91
    if-eqz p4, :cond_3

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    check-cast p4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 98
    .line 99
    const/16 v2, 0x9

    .line 100
    .line 101
    invoke-virtual {p4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 102
    .line 103
    .line 104
    :cond_3
    const p4, 0x7f0a143a

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    check-cast p4, Landroid/widget/TextView;

    .line 112
    .line 113
    if-eqz p4, :cond_4

    .line 114
    .line 115
    const v2, 0x7f1208b4

    .line 116
    .line 117
    .line 118
    invoke-virtual {p4, v2}, Landroid/widget/TextView;->setText(I)V

    .line 119
    .line 120
    .line 121
    new-instance v8, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$3;

    .line 122
    .line 123
    move-object v2, v8

    .line 124
    move-object v3, p0

    .line 125
    move-object v4, v0

    .line 126
    move-object v5, v1

    .line 127
    move-object v6, p2

    .line 128
    move-object v7, p1

    .line 129
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$3;-><init>(Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;Landroid/app/Dialog;Landroid/widget/CheckBox;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    const p4, 0x7f0a1440

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    check-cast p4, Landroid/widget/TextView;

    .line 143
    .line 144
    if-eqz p4, :cond_5

    .line 145
    .line 146
    const v2, 0x7f1223f6

    .line 147
    .line 148
    .line 149
    invoke-virtual {p4, v2}, Landroid/widget/TextView;->setText(I)V

    .line 150
    .line 151
    .line 152
    new-instance v9, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$4;

    .line 153
    .line 154
    move-object v2, v9

    .line 155
    move-object v3, p0

    .line 156
    move-object v4, v1

    .line 157
    move-object v5, p2

    .line 158
    move-object v6, v0

    .line 159
    move-object v7, p3

    .line 160
    move-object v8, p1

    .line 161
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$4;-><init>(Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;Landroid/widget/CheckBox;Ljava/lang/String;Landroid/app/Dialog;Lcom/tencent/mobileqq/mini/api/IConfirmDeleteCallback;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p4, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :catch_0
    move-exception p1

    .line 172
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_6

    .line 177
    .line 178
    const/4 p2, 0x2

    .line 179
    const-string/jumbo p3, "showDeleteVideoConfirmDialog:"

    .line 180
    .line 181
    .line 182
    const-string/jumbo p4, "IMiniGameScreenRecordImpl"

    .line 183
    .line 184
    .line 185
    invoke-static {p4, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    :goto_0
    return-void
.end method
