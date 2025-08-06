.class public Lcom/tencent/mobileqq/qqalbum/impl/PhotoTempUtilsImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqalbum/IPhotoTempUtils;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqalbum/impl/PhotoTempUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public sendPhoto(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/ArrayList;IZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/Intent;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqalbum/impl/PhotoTempUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    aput-object p2, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->sendPhoto(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/ArrayList;IZ)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public toCropActivity(Landroid/app/Activity;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqalbum/impl/PhotoTempUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/content/Intent;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-nez p2, :cond_1

    .line 20
    .line 21
    new-instance p2, Landroid/content/Intent;

    .line 22
    .line 23
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 24
    .line 25
    .line 26
    :cond_1
    const-string/jumbo v0, "Business_Origin"

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v2, 0x64

    .line 35
    .line 36
    if-eq v2, v0, :cond_3

    .line 37
    .line 38
    const/16 v3, 0x66

    .line 39
    .line 40
    if-eq v3, v0, :cond_3

    .line 41
    .line 42
    const/16 v3, 0x67

    .line 43
    .line 44
    if-eq v3, v0, :cond_3

    .line 45
    .line 46
    const/16 v3, 0x69

    .line 47
    .line 48
    if-ne v3, v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 52
    .line 53
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_0
    const-string/jumbo v3, "PhotoConst.IS_WITH_PENDANT"

    .line 58
    .line 59
    .line 60
    if-ne v2, v0, :cond_4

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->x(Landroid/app/Activity;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const-string/jumbo v4, "PhotoConst.CLIP_WIDTH"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "PhotoConst.CLIP_HEIGHT"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-virtual {p2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    :goto_1
    const-class v2, Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity;

    .line 83
    .line 84
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-class p1, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 97
    .line 98
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;->getShapeOfBusi(I)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const-string/jumbo v0, "PhotoConst.EDIT_MASK_SHAPE_TYPE"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, "PhotoConst.TARGET_WIDTH"

    .line 109
    .line 110
    .line 111
    const/16 v0, 0x280

    .line 112
    .line 113
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, "PhotoConst.TARGET_HEIGHT"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    :goto_2
    return-object p2
.end method

.method public toEditPicActivityIntent(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/content/Intent;
    .locals 17

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqalbum/impl/PhotoTempUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    aput-object p2, v3, v1

    .line 23
    .line 24
    aput-object p3, v3, v2

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aput-object v4, v3, v1

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    aput-object p5, v3, v1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/content/Intent;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v2, "param_initTime"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const-string/jumbo v4, "CliOper"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v7, "0x8004B39"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v8, "0x8004B39"

    .line 67
    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const-string/jumbo v11, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v12, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v13, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v14, ""

    .line 81
    .line 82
    .line 83
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    if-nez p2, :cond_1

    .line 87
    .line 88
    const-class v0, Lcom/tencent/aelight/camera/qqstory/api/IAELaunchEditPic;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object v5, v0

    .line 95
    check-cast v5, Lcom/tencent/aelight/camera/qqstory/api/IAELaunchEditPic;

    .line 96
    .line 97
    const/4 v8, 0x1

    .line 98
    const/4 v9, 0x1

    .line 99
    const/4 v10, 0x1

    .line 100
    const/4 v11, 0x1

    .line 101
    const/4 v12, 0x1

    .line 102
    const/16 v14, 0x8e

    .line 103
    .line 104
    const/4 v15, 0x5

    .line 105
    move-object/from16 v6, p1

    .line 106
    .line 107
    move-object/from16 v7, p3

    .line 108
    .line 109
    move/from16 v13, p4

    .line 110
    .line 111
    move-object/from16 v16, p5

    .line 112
    .line 113
    invoke-interface/range {v5 .. v16}, Lcom/tencent/aelight/camera/qqstory/api/IAELaunchEditPic;->startEditPic(Landroid/app/Activity;Ljava/lang/String;ZZZZZIIILandroid/os/Bundle;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    move-object/from16 v0, p2

    .line 119
    .line 120
    :goto_0
    const-string/jumbo v2, "key_enable_edit_title_bar"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    return-object v0
.end method
