.class public Lh73/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static synthetic a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/app/Activity;ILeipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lh73/b;->c(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/app/Activity;ILeipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static b()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/open/appcommon/Common;->m()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "com.tencent.mobileqq:tool"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private static synthetic c(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/app/Activity;ILeipc/EIPCResult;)V
    .locals 1

    .line 1
    iget v0, p4, Leipc/EIPCResult;->code:I

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object p4, p4, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 6
    .line 7
    if-eqz p4, :cond_3

    .line 8
    .line 9
    const-string/jumbo v0, "my_signature"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    instance-of v0, p4, Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p4, Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-class p4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 24
    .line 25
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    check-cast p4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p4, p0}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-class p4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 40
    .line 41
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    check-cast p4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 46
    .line 47
    const-string/jumbo v0, "SignatureEditManager"

    .line 48
    .line 49
    .line 50
    invoke-interface {p4, p0, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-static {p0}, Lcom/tencent/mobileqq/richstatus/c;->b(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 p4, 0x0

    .line 62
    :goto_0
    new-instance p0, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "signature_ziliaoka"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const-string/jumbo v0, "from_type"

    .line 75
    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/4 p1, 0x2

    .line 85
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    :goto_1
    new-instance p1, Landroid/content/Intent;

    .line 89
    .line 90
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p0, "rich_status"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p0, "public_fragment_class"

    .line 103
    .line 104
    .line 105
    const-string/jumbo p4, "com.tencent.mobileqq.signature.SignTextEditFragment"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    const-class p0, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 112
    .line 113
    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p1, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void
.end method

.method public static d(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)V
    .locals 8

    .line 1
    const/4 v4, -0x1

    .line 2
    const/4 v5, -0x1

    .line 3
    const/4 v6, -0x1

    .line 4
    const/4 v7, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move v2, p2

    .line 8
    move-object v3, p3

    .line 9
    invoke-static/range {v0 .. v7}, Lh73/b;->f(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;ILjava/lang/String;IIILandroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static e(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;ILjava/lang/String;I)V
    .locals 8

    .line 1
    const/4 v5, -0x1

    .line 2
    const/4 v6, -0x1

    .line 3
    const/4 v7, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move v4, p4

    .line 9
    invoke-static/range {v0 .. v7}, Lh73/b;->f(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;ILjava/lang/String;IIILandroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static f(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;ILjava/lang/String;IIILandroid/os/Bundle;)V
    .locals 9

    .line 1
    const/4 v8, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    move-object/from16 v7, p7

    .line 10
    .line 11
    invoke-static/range {v0 .. v8}, Lh73/b;->g(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;ILjava/lang/String;IIILandroid/os/Bundle;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static g(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;ILjava/lang/String;IIILandroid/os/Bundle;I)V
    .locals 0

    .line 1
    invoke-static {}, Lh73/b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 p5, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    sget-object p6, Lcom/etrump/mixlayout/VasFontIPCModule;->L:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p7, Lh73/a;

    .line 15
    .line 16
    invoke-direct {p7, p1, p3, p0, p4}, Lh73/a;-><init>(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/app/Activity;I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p0, "VasFontIPCModule"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p0, p6, p5, p7}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-class p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p2, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-class p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 49
    .line 50
    const-string/jumbo p6, "SignatureEditManager"

    .line 51
    .line 52
    .line 53
    invoke-interface {p2, p1, p6}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/c;->b(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 60
    .line 61
    .line 62
    move-result-object p5

    .line 63
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "signature_ziliaoka"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    const-string/jumbo p3, "from_type"

    .line 76
    .line 77
    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    const/4 p2, 0x1

    .line 81
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const/4 p2, 0x2

    .line 86
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    :goto_0
    new-instance p2, Landroid/content/Intent;

    .line 90
    .line 91
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, "rich_status"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, "public_fragment_class"

    .line 104
    .line 105
    .line 106
    const-string/jumbo p3, "com.tencent.mobileqq.signature.SignTextEditFragment"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    const-class p1, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 113
    .line 114
    invoke-virtual {p2, p0, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p2, p4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public static h(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;ILjava/lang/String;I)V
    .locals 9

    .line 1
    const/4 v4, -0x1

    .line 2
    const/4 v5, -0x1

    .line 3
    const/4 v6, -0x1

    .line 4
    const/4 v7, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move v8, p4

    .line 10
    invoke-static/range {v0 .. v8}, Lh73/b;->g(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;ILjava/lang/String;IIILandroid/os/Bundle;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
