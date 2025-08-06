.class public Liz2/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljz2/a;


# instance fields
.field a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field b:Lcom/tencent/mobileqq/intervideo/yiqikan/h;

.field private c:Liz2/d;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Liz2/h$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Liz2/h$a;-><init>(Liz2/h;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Liz2/h;->c:Liz2/d;

    .line 10
    .line 11
    iput-object p1, p0, Liz2/h;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic h(Liz2/h;Landroid/content/Context;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Liz2/h;->n(Landroid/content/Context;ILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Liz2/h;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Liz2/h;->o(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Liz2/h;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Liz2/h;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Liz2/h;Landroid/os/Bundle;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Liz2/h;->q(Landroid/os/Bundle;Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Liz2/h;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Liz2/h;->r(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n(Landroid/content/Context;ILjava/lang/String;I)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    new-instance v1, Lcom/tencent/mobileqq/config/business/bh;

    .line 3
    .line 4
    invoke-direct {v1}, Lcom/tencent/mobileqq/config/business/bh;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v2, v1, Lcom/tencent/mobileqq/config/business/bh;->b:Lcom/tencent/mobileqq/config/business/bn;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/config/business/bn;->d()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, v0, Liz2/h;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/tencent/mobileqq/app/TroopManager;

    .line 22
    .line 23
    move-object/from16 v8, p3

    .line 24
    .line 25
    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/app/TroopManager;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v2, v0, Liz2/h;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    iget-object v7, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v8, p3

    .line 52
    .line 53
    move/from16 v9, p4

    .line 54
    .line 55
    invoke-static/range {v4 .. v9}, Liz2/g;->e(ZZZLjava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    iget-object v2, v1, Lcom/tencent/mobileqq/config/business/bh;->b:Lcom/tencent/mobileqq/config/business/bn;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/mobileqq/config/business/bn;->b()I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    iget-object v2, v1, Lcom/tencent/mobileqq/config/business/bh;->b:Lcom/tencent/mobileqq/config/business/bn;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/config/business/bn;->c()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    iget-object v1, v1, Lcom/tencent/mobileqq/config/business/bh;->b:Lcom/tencent/mobileqq/config/business/bn;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/config/business/bn;->a()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    move-object v8, p1

    .line 78
    move/from16 v13, p2

    .line 79
    .line 80
    invoke-static/range {v8 .. v13}, Liz2/g;->i(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    :goto_0
    const v1, 0x7f1212c8

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    move-object v5, p1

    .line 89
    invoke-static {p1, v4, v1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    const/4 v1, 0x4

    .line 103
    new-array v1, v1, [Ljava/lang/Object;

    .line 104
    .line 105
    const-string/jumbo v5, "reopenCategoryPage version="

    .line 106
    .line 107
    .line 108
    aput-object v5, v1, v4

    .line 109
    .line 110
    const/4 v4, 0x1

    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    aput-object v2, v1, v4

    .line 116
    .line 117
    const-string/jumbo v2, " troopInfo="

    .line 118
    .line 119
    .line 120
    const/4 v4, 0x2

    .line 121
    aput-object v2, v1, v4

    .line 122
    .line 123
    const/4 v2, 0x3

    .line 124
    aput-object v3, v1, v2

    .line 125
    .line 126
    const-string/jumbo v2, "WatchTogetherManager"

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void
.end method

.method private o(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Liz2/h;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 3
    .line 4
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 5
    .line 6
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 11
    .line 12
    move-object v6, p3

    .line 13
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/app/TroopManager;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Liz2/h;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const v3, 0x7f1212c8

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v2, v4, v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    new-array v3, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string/jumbo v5, "reopenVideoRoom troopInfo="

    .line 46
    .line 47
    .line 48
    aput-object v5, v3, v4

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    aput-object v1, v3, v4

    .line 52
    .line 53
    const-string/jumbo v1, "WatchTogetherManager"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    :cond_1
    iget-object v2, v0, Liz2/h;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    iget-object v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 76
    .line 77
    move v2, v3

    .line 78
    move v3, v4

    .line 79
    move v4, v5

    .line 80
    move-object v5, v1

    .line 81
    move-object v6, p3

    .line 82
    move/from16 v7, p4

    .line 83
    .line 84
    invoke-static/range {v2 .. v7}, Liz2/g;->e(ZZZLjava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    iget-object v6, v0, Liz2/h;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    const/4 v7, 0x1

    .line 91
    const/4 v9, 0x0

    .line 92
    move-object v8, p1

    .line 93
    move v11, p2

    .line 94
    invoke-static/range {v6 .. v11}, Liz2/g;->j(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Liz2/h;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TOGETHER_CONTROLLER_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Liz2/b;

    .line 10
    .line 11
    const-string/jumbo v1, "video_tab"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, p2, v2, p1}, Liz2/b;->O(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private q(Landroid/os/Bundle;Ljava/lang/String;II)V
    .locals 11

    .line 1
    const-string/jumbo v0, "category_id"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const-string/jumbo v0, "video_id"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string/jumbo v0, "title_name"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const-string/jumbo v0, "room_cover"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object p1, p0, Liz2/h;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TOGETHER_OPERATOR_HANDLER:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    move-object v2, p1

    .line 42
    check-cast v2, Lcom/tencent/mobileqq/together/TogetherOperationHandler;

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    move-object v8, p2

    .line 46
    move v9, p3

    .line 47
    move v10, p4

    .line 48
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/together/TogetherOperationHandler;->I2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private r(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 15

    .line 1
    move-object v6, p0

    .line 2
    move-object/from16 v2, p4

    .line 3
    .line 4
    sget-object v7, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 5
    .line 6
    if-eqz v7, :cond_1

    .line 7
    .line 8
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v0, "exp_unableframe"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v2, v0}, Liz2/h;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f12214b

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f1223f6

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    const/16 v8, 0xe6

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    new-instance v13, Liz2/h$d;

    .line 47
    .line 48
    invoke-direct {v13, p0, v2}, Liz2/h$d;-><init>(Liz2/h;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v14, Liz2/h$e;

    .line 52
    .line 53
    move-object v0, v14

    .line 54
    move-object v1, p0

    .line 55
    move-object/from16 v2, p4

    .line 56
    .line 57
    move-object/from16 v3, p2

    .line 58
    .line 59
    move/from16 v4, p3

    .line 60
    .line 61
    move/from16 v5, p5

    .line 62
    .line 63
    invoke-direct/range {v0 .. v5}, Liz2/h$e;-><init>(Liz2/h;Ljava/lang/String;Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v10, p6

    .line 67
    .line 68
    invoke-static/range {v7 .. v14}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 77
    const-string/jumbo v1, "topActivity is null or finishing"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "WatchTogetherManager"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private s(Landroid/content/Context;IILjava/lang/String;Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    if-ne v8, v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "exp_openframe"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v0, "exp_joinbar"

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-direct {v7, v9, v0}, Liz2/h;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f123c5f

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f1208b4

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v1, 0x7f120b73

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    const/16 v10, 0xe6

    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    new-instance v15, Liz2/h$b;

    .line 58
    .line 59
    move-object v0, v15

    .line 60
    move-object/from16 v1, p0

    .line 61
    .line 62
    move-object/from16 v2, p4

    .line 63
    .line 64
    move/from16 v3, p2

    .line 65
    .line 66
    move-object/from16 v4, p5

    .line 67
    .line 68
    move/from16 v5, p3

    .line 69
    .line 70
    move-object/from16 v6, p1

    .line 71
    .line 72
    invoke-direct/range {v0 .. v6}, Liz2/h$b;-><init>(Liz2/h;Ljava/lang/String;ILandroid/os/Bundle;ILandroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Liz2/h$c;

    .line 76
    .line 77
    invoke-direct {v0, v7, v9, v8}, Liz2/h$c;-><init>(Liz2/h;Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v8, p1

    .line 81
    .line 82
    move v9, v10

    .line 83
    move-object v10, v14

    .line 84
    move-object v14, v15

    .line 85
    move-object v15, v0

    .line 86
    invoke-static/range {v8 .. v15}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;IIILjava/util/Map;Landroid/os/Bundle;)V
    .locals 0
    .param p5    # Ljava/util/Map;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/os/Bundle;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "III",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Liz2/f;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p3, "notifySessionChange  serviceType = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, " from = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "WatchTogetherManager"

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x1

    .line 32
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public b()Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public c(Liz2/f;ILjava/lang/String;JJLjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    const-string/jumbo p4, "onPushMessageReceive"

    .line 3
    .line 4
    .line 5
    const-string/jumbo p5, "WatchTogetherManager"

    .line 6
    .line 7
    .line 8
    invoke-static {p5, p3, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Liz2/h;->m()Lcom/tencent/mobileqq/intervideo/yiqikan/h;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;

    .line 16
    .line 17
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->i(Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;IILandroid/os/Bundle;)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move v2, p4

    .line 4
    move v3, p3

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Liz2/h;->s(Landroid/content/Context;IILjava/lang/String;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e(Landroid/content/Context;Ljava/lang/String;IILjava/util/Map;Landroid/os/Bundle;)Z
    .locals 0
    .param p6    # Landroid/os/Bundle;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Liz2/f;",
            ">;",
            "Landroid/os/Bundle;",
            ")Z"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p3, "2_1_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;

    .line 24
    .line 25
    new-instance p3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p5, "join  groupuin = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, " from = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo p3, "WatchTogetherManager"

    .line 53
    .line 54
    .line 55
    const/4 p5, 0x1

    .line 56
    invoke-static {p3, p5, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p2, 0x2

    .line 60
    const/4 p3, 0x0

    .line 61
    if-ne p4, p2, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0}, Liz2/h;->m()Lcom/tencent/mobileqq/intervideo/yiqikan/h;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string/jumbo p4, "4"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p4, p1, p6}, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->j(Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    if-eq p4, p5, :cond_1

    .line 75
    .line 76
    const/16 p2, 0x8

    .line 77
    .line 78
    if-ne p4, p2, :cond_4

    .line 79
    .line 80
    :cond_1
    if-nez p1, :cond_2

    .line 81
    .line 82
    return p3

    .line 83
    :cond_2
    iget-object p2, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;->M:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_3

    .line 90
    .line 91
    iget-object p2, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;->M:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo p4, "fromid"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_3

    .line 101
    .line 102
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object p4, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;->M:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p4, "&fromid="

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p4, "10011"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iput-object p2, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;->M:Ljava/lang/String;

    .line 129
    .line 130
    :cond_3
    invoke-virtual {p0}, Liz2/h;->m()Lcom/tencent/mobileqq/intervideo/yiqikan/h;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p2, p1, p6}, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->m(Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_0
    return p3
.end method

.method public f(Landroid/content/Context;Ljava/lang/String;IILjava/util/Map;Landroid/os/Bundle;)Z
    .locals 1
    .param p6    # Landroid/os/Bundle;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Liz2/f;",
            ">;",
            "Landroid/os/Bundle;",
            ")Z"
        }
    .end annotation

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "2"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p4, "start  groupuin = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p4, " miniapp_from = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    const-string/jumbo p4, "WatchTogetherManager"

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-static {p4, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p4, "2_1_"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-interface {p5, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    check-cast p3, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;

    .line 67
    .line 68
    if-nez p3, :cond_1

    .line 69
    .line 70
    const/4 p4, 0x2

    .line 71
    :try_start_0
    invoke-static {p4, v0, p2}, Liz2/g;->a(IILjava/lang/String;)Liz2/f;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    move-object p3, p2

    .line 78
    :catchall_0
    :cond_1
    invoke-virtual {p0}, Liz2/h;->m()Lcom/tencent/mobileqq/intervideo/yiqikan/h;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2, p1, p3, p6}, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->j(Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;Landroid/os/Bundle;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    return p1
.end method

.method public g(Landroid/content/Context;Ljava/lang/String;IIZLjava/util/Map;Landroid/os/Bundle;)Z
    .locals 0
    .param p7    # Landroid/os/Bundle;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "IIZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Liz2/f;",
            ">;",
            "Landroid/os/Bundle;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public getBusinessName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Liz2/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Lcom/tencent/mobileqq/intervideo/yiqikan/h;
    .locals 2

    .line 1
    iget-object v0, p0, Liz2/h;->b:Lcom/tencent/mobileqq/intervideo/yiqikan/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Liz2/h;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->WATCH_LIVE_TOGETHER:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;

    .line 14
    .line 15
    iput-object v0, p0, Liz2/h;->b:Lcom/tencent/mobileqq/intervideo/yiqikan/h;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Liz2/h;->b:Lcom/tencent/mobileqq/intervideo/yiqikan/h;

    .line 18
    .line 19
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Liz2/h;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Liz2/h;->c:Liz2/d;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
