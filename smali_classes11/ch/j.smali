.class public Lch/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lch/j$b;
    }
.end annotation


# static fields
.field private static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_QZONE_COMMENT_FEATURE:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lch/j;->a:Z

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(IZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lch/j;->k(IZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/vas/updatesystem/business/QzoneCommentBigVipBusiness;IILch/j$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lch/j;->j(Lcom/tencent/mobileqq/vas/updatesystem/business/QzoneCommentBigVipBusiness;IILch/j$b;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lch/j$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lch/j;->i(Lch/j$b;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d()Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;
    .locals 4

    .line 1
    sget-boolean v0, Lch/j;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VipMMKV;->getQzoneVipData(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v2, "qzone_vip_comment_icon_info"

    .line 25
    .line 26
    .line 27
    const-class v3, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;

    .line 28
    .line 29
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeParcelable(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;

    .line 34
    .line 35
    return-object v0
.end method

.method public static e(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0xc

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p0, ""

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    const-string/jumbo p0, "shuoshuo_feed"

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    const-string/jumbo p0, "profile_feed"

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    const-string/jumbo p0, "dongtai_detail"

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const-string/jumbo p0, "dongtai_feed"

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public static f(Lq8/d$a;Lch/j$b;)V
    .locals 8

    .line 1
    sget-boolean v0, Lch/j;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p1, v1}, Lch/j$b;->onResult(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p1, v1}, Lch/j$b;->onResult(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget v4, p0, Lq8/d$a;->a:I

    .line 17
    .line 18
    iget v5, p0, Lq8/d$a;->c:I

    .line 19
    .line 20
    const-class p0, Lcom/tencent/mobileqq/vas/updatesystem/business/QzoneCommentBigVipBusiness;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getBusiness(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    move-object v3, p0

    .line 27
    check-cast v3, Lcom/tencent/mobileqq/vas/updatesystem/business/QzoneCommentBigVipBusiness;

    .line 28
    .line 29
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/vas/updatesystem/business/QzoneCommentBigVipBusiness;->getSavePath(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v0, Lch/e;

    .line 38
    .line 39
    move-object v2, v0

    .line 40
    move-object v6, p1

    .line 41
    invoke-direct/range {v2 .. v7}, Lch/e;-><init>(Lcom/tencent/mobileqq/vas/updatesystem/business/QzoneCommentBigVipBusiness;IILch/j$b;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static g(Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;)Z
    .locals 2

    .line 1
    sget-boolean v0, Lch/j;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;->d:I

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    iget p0, p0, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;->e:I

    .line 14
    .line 15
    if-lez p0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :cond_1
    return v1
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "fromQZone"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "url"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static synthetic i(Lch/j$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lch/j$b;->onResult(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic j(Lcom/tencent/mobileqq/vas/updatesystem/business/QzoneCommentBigVipBusiness;IILch/j$b;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/updatesystem/business/QzoneCommentBigVipBusiness;->isFileExits(II)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Lch/g;

    .line 12
    .line 13
    invoke-direct {p1, p3, p4}, Lch/g;-><init>(Lch/j$b;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lch/j$a;

    .line 21
    .line 22
    invoke-direct {v0, p3, p4, p1}, Lch/j$a;-><init>(Lch/j$b;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QzoneCommentBigVipBusiness;->addDownLoadListener(IILcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/updatesystem/business/QzoneCommentBigVipBusiness;->startDownload(II)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private static synthetic k(IZLjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    const-string/jumbo v0, "QzoneCommentNameHelper"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    instance-of p1, p2, [B

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    :try_start_0
    check-cast p2, [B

    .line 12
    .line 13
    invoke-static {p2}, Lx04/d;->c([B)Lx04/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p1, Lx04/d;->a:Lx04/a;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p2, Lx04/a;->a:Lx04/b;

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p2, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;

    .line 27
    .line 28
    invoke-direct {p2}, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lx04/d;->a:Lx04/a;

    .line 32
    .line 33
    iget-object p1, p1, Lx04/a;->a:Lx04/b;

    .line 34
    .line 35
    iget v1, p1, Lx04/b;->a:I

    .line 36
    .line 37
    iput v1, p2, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;->d:I

    .line 38
    .line 39
    iget v1, p1, Lx04/b;->b:I

    .line 40
    .line 41
    iput v1, p2, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;->e:I

    .line 42
    .line 43
    iget-object p1, p1, Lx04/b;->c:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p1, p2, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;->f:Ljava/lang/String;

    .line 46
    .line 47
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 48
    .line 49
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/VipMMKV;->getQzoneVipData(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v1, "qzone_vip_comment_icon_info"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeParcelable(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :goto_0
    const-string/jumbo p1, "data is null "

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catch_0
    move-exception p1

    .line 76
    new-instance p2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "parse error"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const-string/jumbo p1, "request error $isSuccess"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-void
.end method

.method public static l()V
    .locals 4

    .line 1
    sget-boolean v0, Lch/j;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lx04/c;

    .line 7
    .line 8
    invoke-direct {v0}, Lx04/c;-><init>()V

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/vas/api/IPbProtocol;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IPbProtocol;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lch/f;

    .line 24
    .line 25
    invoke-direct {v2}, Lch/f;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "trpc.qzmall.uni_user_item.UniUserItem.SsoQzmallCommentGet"

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v3, v0, v2}, Lcom/tencent/mobileqq/vas/api/IPbProtocol;->request(Ljava/lang/String;[BLcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
