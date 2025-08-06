.class public Lcom/tencent/mobileqq/filemanager/api/impl/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lml1/a;


# instance fields
.field private a:Lcom/tencent/widget/PopupMenuDialog;

.field private b:Lcooperation/vip/manager/FileBannerTianshuManger;

.field private c:Landroid/os/Handler;

.field private d:Lcom/tencent/mobileqq/observer/a;

.field private e:Lcom/tencent/mobileqq/phonecontact/PermissionPageUtil;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/filemanager/api/impl/f$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/impl/f$a;-><init>(Lcom/tencent/mobileqq/filemanager/api/impl/f;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f;->d:Lcom/tencent/mobileqq/observer/a;

    .line 10
    .line 11
    return-void
.end method

.method private A(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getQQProxyForQlink()Lcooperation/qlink/QQProxyForQlink;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "0X800474E"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcooperation/qlink/QQProxyForQlink;->B(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p2, p1, v0}, Lcooperation/qlink/QQProxyForQlink;->P(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic g(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/api/impl/f;->w(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/api/impl/f;->u(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/filemanager/api/impl/f;Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;Landroid/app/Activity;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/filemanager/api/impl/f;->v(Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;Landroid/app/Activity;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/filemanager/api/impl/f;Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/api/impl/f;->s(Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/filemanager/api/impl/f;Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/api/impl/f;->t(Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/filemanager/api/impl/f;)Lcom/tencent/widget/PopupMenuDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f;->a:Lcom/tencent/widget/PopupMenuDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/filemanager/api/impl/f;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f;->c:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/filemanager/api/impl/f;Landroid/app/Activity;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/api/impl/f;->z(Landroid/app/Activity;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/filemanager/api/impl/f;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/impl/f;->A(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p(Ljava/lang/String;Landroid/content/Context;)Landroid/text/SpannableString;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;

    .line 7
    .line 8
    const v2, 0x7f123ada

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "https://www.weiyun.com/mobile/xy.html"

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;

    .line 25
    .line 26
    const v2, 0x7f123ac7

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "https://docs.qq.com/doc/p/fc25bcaaaf19c8a4326213ad4a851bd22d74956c?dver=2.1.27262305&from=app"

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;

    .line 43
    .line 44
    const v2, 0x7f1279ec

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "https://docs.qq.com/doc/p/1113424a0a7c7b78133263e0a098a15b812eca9b?dver=2.1.27237808&from=app"

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;

    .line 61
    .line 62
    const v2, 0x7f123acb

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v3, "https://privacy.qq.com/policy/kids-privacypolicy"

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-static {p1, p2, v1, v0}, Lcom/tencent/mobileqq/app/RichTextHelper;->buildSpannable(Ljava/lang/String;Landroid/content/Context;ZLjava/util/List;)Landroid/text/SpannableString;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1
.end method

.method private q(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, " fileRedTouch deleteRedTouch path = "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "FileAssistantExt"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 27
    .line 28
    const-string/jumbo v1, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/4 p3, 0x0

    .line 44
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private synthetic s(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eq p3, p2, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p2, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/impl/f;->x(Landroid/content/Context;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic t(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f;->e:Lcom/tencent/mobileqq/phonecontact/PermissionPageUtil;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-instance p2, Lcom/tencent/mobileqq/phonecontact/PermissionPageUtil;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-direct {p2, p1, p3}, Lcom/tencent/mobileqq/phonecontact/PermissionPageUtil;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f;->e:Lcom/tencent/mobileqq/phonecontact/PermissionPageUtil;

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f;->e:Lcom/tencent/mobileqq/phonecontact/PermissionPageUtil;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/phonecontact/PermissionPageUtil;->d()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static synthetic u(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic v(Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;Landroid/app/Activity;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string/jumbo p6, "weiyun_is_agree_privacy"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, p6, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 6
    .line 7
    .line 8
    if-eqz p5, :cond_0

    .line 9
    .line 10
    invoke-interface {p5}, Landroid/content/DialogInterface;->dismiss()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo p5, "source_qfile_assistant"

    .line 18
    .line 19
    .line 20
    const/16 p6, 0x2711

    .line 21
    .line 22
    invoke-static {p2, p1, p5, p6}, Lcooperation/weiyun/AlbumBackupProxyActivity;->U2(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "100160.100162"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p3, p4, p1}, Lcom/tencent/mobileqq/filemanager/api/impl/f;->q(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static synthetic w(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private z(Landroid/app/Activity;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const-string/jumbo v0, "common_mmkv_configurations"

    .line 6
    .line 7
    .line 8
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v0, "weiyun_is_agree_privacy"

    .line 13
    .line 14
    .line 15
    const/4 v15, 0x0

    .line 16
    invoke-virtual {v2, v0, v15}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "source_qfile_assistant"

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x2711

    .line 30
    .line 31
    invoke-static {v7, v0, v1, v2}, Lcooperation/weiyun/AlbumBackupProxyActivity;->U2(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "100160.100162"

    .line 35
    .line 36
    .line 37
    move-object/from16 v4, p2

    .line 38
    .line 39
    move-object/from16 v5, p3

    .line 40
    .line 41
    invoke-direct {v6, v4, v5, v0}, Lcom/tencent/mobileqq/filemanager/api/impl/f;->q(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    move-object/from16 v4, p2

    .line 46
    .line 47
    move-object/from16 v5, p3

    .line 48
    .line 49
    const v0, 0x7f1279eb

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v6, v0, v7}, Lcom/tencent/mobileqq/filemanager/api/impl/f;->p(Ljava/lang/String;Landroid/content/Context;)Landroid/text/SpannableString;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    new-instance v13, Lcom/tencent/mobileqq/filemanager/api/impl/a;

    .line 61
    .line 62
    move-object v0, v13

    .line 63
    move-object/from16 v1, p0

    .line 64
    .line 65
    move-object/from16 v3, p1

    .line 66
    .line 67
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/api/impl/a;-><init>(Lcom/tencent/mobileqq/filemanager/api/impl/f;Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;Landroid/app/Activity;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/filemanager/api/impl/b;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/api/impl/b;-><init>()V

    .line 73
    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    const v1, 0x7f1279ed

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v14}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    const v11, 0x7f123ad9

    .line 88
    .line 89
    .line 90
    const v12, 0x7f123acc

    .line 91
    .line 92
    .line 93
    move-object/from16 v7, p1

    .line 94
    .line 95
    move-object v1, v14

    .line 96
    move-object v14, v0

    .line 97
    invoke-static/range {v7 .. v14}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, v15}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 106
    .line 107
    .line 108
    const v3, 0x7f0a1445

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    const/high16 v1, 0x41500000    # 13.0f

    .line 121
    .line 122
    invoke-virtual {v3, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/mobileqq/app/RichTextHelper;->getMovementMethodInstance()Landroid/text/method/MovementMethod;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 133
    .line 134
    .line 135
    const v1, 0x7f0a1440

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Landroid/widget/TextView;

    .line 143
    .line 144
    const-string/jumbo v2, "#40A0FF"

    .line 145
    .line 146
    .line 147
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 155
    .line 156
    .line 157
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;ZLcom/tencent/common/app/business/BaseQQAppInterface;[I[ILml1/b;)V
    .locals 11

    .line 1
    move-object v7, p0

    .line 2
    move-object v8, p1

    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    move-object/from16 v1, p6

    .line 6
    .line 7
    iget-object v2, v7, Lcom/tencent/mobileqq/filemanager/api/impl/f;->a:Lcom/tencent/widget/PopupMenuDialog;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    array-length v3, v0

    .line 19
    if-ge v2, v3, :cond_4

    .line 20
    .line 21
    aget v3, v0, v2

    .line 22
    .line 23
    const v4, 0x7f12369c

    .line 24
    .line 25
    .line 26
    if-ne v3, v4, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcooperation/qlink/QQProxyForQlink;->t()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-instance v3, Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 36
    .line 37
    invoke-direct {v3}, Lcom/tencent/widget/PopupMenuDialog$MenuItem;-><init>()V

    .line 38
    .line 39
    .line 40
    iput v2, v3, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->id:I

    .line 41
    .line 42
    aget v4, v0, v2

    .line 43
    .line 44
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iput-object v4, v3, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->title:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v4, v3, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->contentDescription:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    if-ne v2, v4, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocMyFileNameProcessor;->d()Lnk1/o;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    iget-object v5, v4, Lnk1/o;->h:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_2

    .line 68
    .line 69
    iget-object v4, v4, Lnk1/o;->h:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v4, v3, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->title:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v4, v3, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->contentDescription:Ljava/lang/String;

    .line 74
    .line 75
    :cond_2
    array-length v4, v1

    .line 76
    if-le v4, v2, :cond_3

    .line 77
    .line 78
    aget v4, v1, v2

    .line 79
    .line 80
    iput v4, v3, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->iconId:I

    .line 81
    .line 82
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    new-instance v10, Lcom/tencent/mobileqq/filemanager/api/impl/f$b;

    .line 89
    .line 90
    move-object v0, v10

    .line 91
    move-object v1, p0

    .line 92
    move v2, p3

    .line 93
    move-object v3, p1

    .line 94
    move-object v4, p4

    .line 95
    move-object v5, p2

    .line 96
    move-object/from16 v6, p7

    .line 97
    .line 98
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/api/impl/f$b;-><init>(Lcom/tencent/mobileqq/filemanager/api/impl/f;ZLandroid/app/Activity;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Lml1/b;)V

    .line 99
    .line 100
    .line 101
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/16 v2, 0xd2

    .line 114
    .line 115
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->dp2px(ILandroid/content/res/Resources;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-static {p1, v9, v10, v1, v0}, Lcom/tencent/widget/PopupMenuDialog;->build(Landroid/app/Activity;Ljava/util/List;Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;Lcom/tencent/widget/PopupMenuDialog$OnDismissListener;I)Lcom/tencent/widget/PopupMenuDialog;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, v7, Lcom/tencent/mobileqq/filemanager/api/impl/f;->a:Lcom/tencent/widget/PopupMenuDialog;

    .line 125
    .line 126
    new-instance v1, Lcom/tencent/mobileqq/filemanager/api/impl/f$c;

    .line 127
    .line 128
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/api/impl/f$c;-><init>(Lcom/tencent/mobileqq/filemanager/api/impl/f;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public b(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f;->d:Lcom/tencent/mobileqq/observer/a;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Landroid/view/View;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f;->a:Lcom/tencent/widget/PopupMenuDialog;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/widget/PopupMenuDialog;->showAsDropDown(Landroid/view/View;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Landroid/app/Activity;Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/vip/manager/FileBannerTianshuManger;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lcooperation/vip/manager/FileBannerTianshuManger;-><init>(Landroid/app/Activity;Landroid/view/View;I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f;->b:Lcooperation/vip/manager/FileBannerTianshuManger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcooperation/vip/manager/FileBannerTianshuManger;->h()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f;->a:Lcom/tencent/widget/PopupMenuDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public f(Lmqq/app/AppRuntime;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f;->c:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f;->d:Lcom/tencent/mobileqq/observer/a;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method r(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "key_qfile_add_shortcut_hint_enabled"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method x(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "key_qfile_add_shortcut_hint_enabled"

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method y(Landroid/app/Activity;)V
    .locals 11

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/api/impl/f;->r(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const p1, 0x7f120f2d

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/c;->g(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/16 v1, 0xe6

    .line 15
    .line 16
    const v0, 0x7f123254

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v0, 0x7f123250

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const v0, 0x7f123252

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v5, 0x0

    .line 38
    const v0, 0x7f123253

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const v0, 0x7f123251

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    new-instance v8, Lcom/tencent/mobileqq/filemanager/api/impl/c;

    .line 53
    .line 54
    invoke-direct {v8, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/impl/c;-><init>(Lcom/tencent/mobileqq/filemanager/api/impl/f;Landroid/app/Activity;)V

    .line 55
    .line 56
    .line 57
    new-instance v9, Lcom/tencent/mobileqq/filemanager/api/impl/d;

    .line 58
    .line 59
    invoke-direct {v9, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/impl/d;-><init>(Lcom/tencent/mobileqq/filemanager/api/impl/f;Landroid/app/Activity;)V

    .line 60
    .line 61
    .line 62
    new-instance v10, Lcom/tencent/mobileqq/filemanager/api/impl/e;

    .line 63
    .line 64
    invoke-direct {v10}, Lcom/tencent/mobileqq/filemanager/api/impl/e;-><init>()V

    .line 65
    .line 66
    .line 67
    move-object v0, p1

    .line 68
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createDialogWithCheckBox(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
