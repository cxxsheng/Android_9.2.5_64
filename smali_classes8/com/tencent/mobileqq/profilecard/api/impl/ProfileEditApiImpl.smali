.class public Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DTREPORT_PROFILE_HEAD_SET:Ljava/lang/String; = "pg_user_profile_head_set"

.field private static final ELEMENT_KEY:Ljava/lang/String; = "is_default"

.field private static final ELEMENT_NAME:[Ljava/lang/String;

.field private static final MENU_ITEM_AIGC_MAGIC_AVATAR:I = 0x8

.field private static final MENU_ITEM_AI_AVATAR:I = 0x9

.field private static final MENU_ITEM_BIG_PIC:I = 0x5

.field private static final MENU_ITEM_CANCEL:I = 0x4

.field private static final MENU_ITEM_MORE_AVATAR:I = 0x3

.field private static final MENU_ITEM_SELECT_PIC_FROM_LOCAL:I = 0x1

.field private static final MENU_ITEM_TAKE_PHOTO:I = 0x2

.field private static final MENU_ITEM_VIEW_HISTORY_HEAD:I = 0x0

.field private static final MENU_ITEM_ZPLAN_AVATAR:I = 0x6

.field private static final MTYPE:Ljava/lang/String; = "friendlist"

.field private static final PAGE_KEY:Ljava/lang/String; = "user_profile_fpgid"

.field private static final PERMISSIONS_PICK_PHOTO:[Ljava/lang/String;

.field private static final PERMISSIONS_TAKE_PHOTO:[Ljava/lang/String;

.field private static final RED_DOT_HEIGHT:I = 0x12

.field private static final TAG:Ljava/lang/String; = "ProfileEditApiImpl"

.field private static final ZPLAN_AVATAR_EDIT_REPORT_ACTION_ID_CLICK:I = 0x66

.field private static final ZPLAN_AVATAR_EDIT_REPORT_ACTION_ID_IMPL:I = 0x65

.field private static final ZPLAN_AVATAR_EDIT_REPORT_AVATAR_ENTRANCE_PROFILE_CARD:I = 0x3

.field private static final ZPLAN_AVATAR_EDIT_REPORT_AVATAR_ENTRANCE_PROFILE_EDIT:I = 0x4


# instance fields
.field private avatarUpdateReceiver:Landroid/content/BroadcastReceiver;

.field private reportZPlanAvatarEditEntrance:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0x5677

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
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
    const-string/jumbo v3, "em_head_set_view"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "em_head_set_album"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "em_head_set_shoot"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "em_head_set_more"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, "em_head_set_cancel"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v8, "em_head_set_view"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v9, "em_head_set_zplan"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v10, "em_head_set_xsj"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v11, "em_bas_profile_test_mode_aigc_photo_btn"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v12, "em_head_set_more"

    .line 51
    .line 52
    .line 53
    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->ELEMENT_NAME:[Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v0, "android.permission.CAMERA"

    .line 60
    .line 61
    .line 62
    filled-new-array {v0}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->PERMISSIONS_TAKE_PHOTO:[Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 69
    .line 70
    .line 71
    filled-new-array {v0}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->PERMISSIONS_PICK_PHOTO:[Ljava/lang/String;

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->avatarUpdateReceiver:Landroid/content/BroadcastReceiver;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->lambda$registerAvatarUpdateListener$0(Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->reportZPlanAvatarEditEntrance:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->reportZPlanAvatarEditEntrance:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->dtReportClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dtReportClick(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "clck"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->registerAvatarUpdateListener(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->reportZPlanAvatarButtonClick(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->startPhotoPicker(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getActionSheetZPlanItem(Lcom/tencent/widget/ActionSheet;Ljava/util/ArrayList;I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/ActionSheet;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eq v1, p3, :cond_0

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method private getFunctionIdByConfigId(I)I
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_6

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p1, v2, :cond_5

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    if-eq p1, v3, :cond_4

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    if-eq p1, v2, :cond_3

    .line 13
    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x7

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x9

    .line 20
    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/16 p1, 0x8

    .line 26
    .line 27
    return p1

    .line 28
    :cond_1
    const/4 p1, 0x6

    .line 29
    return p1

    .line 30
    :cond_2
    return v3

    .line 31
    :cond_3
    return v1

    .line 32
    :cond_4
    return v2

    .line 33
    :cond_5
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_6
    return v0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->startPhotoPickerWithPermission(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$OnTakePhotoListener;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->startTakePhotoWithPermission(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$OnTakePhotoListener;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initActionSheetButtonsByConfig(ZLcom/tencent/widget/ActionSheet;Ljava/util/ArrayList;I[Ljava/lang/String;)Z
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/widget/ActionSheet;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I[",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string/jumbo v4, "title"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "id"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, "ProfileEditApiImpl"

    .line 16
    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    const/4 v8, 0x1

    .line 20
    const-string/jumbo v9, ""

    .line 21
    .line 22
    .line 23
    if-eq v3, v8, :cond_1

    .line 24
    .line 25
    if-eq v3, v7, :cond_0

    .line 26
    .line 27
    move-object v10, v9

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo v10, "simpleProfileEdit"

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string/jumbo v10, "simpleProfileScene"

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    const/4 v12, 0x0

    .line 41
    if-eqz v11, :cond_2

    .line 42
    .line 43
    return v12

    .line 44
    :cond_2
    sget-object v11, Lcom/tencent/relation/common/config/toggle/c;->l:Lcom/tencent/relation/common/config/toggle/c;

    .line 45
    .line 46
    invoke-virtual {v11, v10, v9}, Lcom/tencent/relation/common/config/toggle/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    if-eqz v11, :cond_3

    .line 55
    .line 56
    return v12

    .line 57
    :cond_3
    :try_start_0
    new-instance v11, Lorg/json/JSONArray;

    .line 58
    .line 59
    invoke-direct {v11, v10}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    const-class v13, Lcom/tencent/mobileqq/vas/api/IAIAvatarConfig;

    .line 67
    .line 68
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    check-cast v13, Lcom/tencent/mobileqq/vas/api/IAIAvatarConfig;

    .line 73
    .line 74
    invoke-interface {v13}, Lcom/tencent/mobileqq/vas/api/IAIAvatarConfig;->enableAvatarNewPage()Z

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    move v14, v12

    .line 79
    :goto_1
    if-ge v14, v10, :cond_f

    .line 80
    .line 81
    invoke-virtual {v11, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v16

    .line 89
    if-eqz v16, :cond_e

    .line 90
    .line 91
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v16
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 95
    if-nez v16, :cond_4

    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_4
    :try_start_1
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    if-eq v12, v8, :cond_d

    .line 106
    .line 107
    :cond_5
    if-nez p1, :cond_6

    .line 108
    .line 109
    if-eq v12, v7, :cond_d

    .line 110
    .line 111
    :cond_6
    const/4 v7, 0x7

    .line 112
    if-ne v12, v7, :cond_7

    .line 113
    .line 114
    const-class v17, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 115
    .line 116
    invoke-static/range {v17 .. v17}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 117
    .line 118
    .line 119
    move-result-object v17

    .line 120
    check-cast v17, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 121
    .line 122
    invoke-interface/range {v17 .. v17}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->isZPlanAvatarSettingEnable()Z

    .line 123
    .line 124
    .line 125
    move-result v17

    .line 126
    if-eqz v17, :cond_d

    .line 127
    .line 128
    :cond_7
    const/16 v8, 0x9

    .line 129
    .line 130
    if-ne v12, v8, :cond_8

    .line 131
    .line 132
    const-class v18, Lcom/tencent/mobileqq/avatar/api/IQQAvatarAigcMagicAvatarApi;

    .line 133
    .line 134
    invoke-static/range {v18 .. v18}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 135
    .line 136
    .line 137
    move-result-object v18

    .line 138
    check-cast v18, Lcom/tencent/mobileqq/avatar/api/IQQAvatarAigcMagicAvatarApi;

    .line 139
    .line 140
    invoke-interface/range {v18 .. v18}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarAigcMagicAvatarApi;->enableAigcMagicAvatar()Z

    .line 141
    .line 142
    .line 143
    move-result v18

    .line 144
    if-nez v18, :cond_8

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_8
    if-eqz v13, :cond_a

    .line 148
    .line 149
    const/4 v8, 0x6

    .line 150
    if-eq v12, v8, :cond_d

    .line 151
    .line 152
    if-eq v12, v7, :cond_d

    .line 153
    .line 154
    const/16 v7, 0x8

    .line 155
    .line 156
    if-eq v12, v7, :cond_d

    .line 157
    .line 158
    const/16 v7, 0x9

    .line 159
    .line 160
    if-ne v12, v7, :cond_9

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_9
    const/4 v8, 0x5

    .line 164
    if-ne v12, v8, :cond_a

    .line 165
    .line 166
    aget-object v8, p5, v7

    .line 167
    .line 168
    invoke-virtual {v0, v8}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_a
    invoke-direct {v1, v12}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->getFunctionIdByConfigId(I)I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-gez v7, :cond_b

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_b
    invoke-virtual {v15, v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    if-nez v12, :cond_d

    .line 195
    .line 196
    const-string/jumbo v12, "\u8d85\u7ea7QQ\u79c0"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-eqz v12, :cond_c

    .line 204
    .line 205
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->reportZPlanAvatarButtonImp(I)V

    .line 206
    .line 207
    .line 208
    :cond_c
    invoke-virtual {v0, v8}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :cond_d
    :goto_2
    add-int/lit8 v14, v14, 0x1

    .line 219
    .line 220
    const/4 v7, 0x2

    .line 221
    const/4 v8, 0x1

    .line 222
    const/4 v12, 0x0

    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :cond_e
    :goto_3
    const-string/jumbo v0, "initActionSheetButtonsByConfig fail. invalid config"

    .line 226
    .line 227
    .line 228
    const/4 v2, 0x1

    .line 229
    invoke-static {v6, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 230
    .line 231
    .line 232
    const/4 v2, 0x0

    .line 233
    return v2

    .line 234
    :catch_0
    move-exception v0

    .line 235
    const/4 v2, 0x0

    .line 236
    goto :goto_4

    .line 237
    :cond_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_10

    .line 242
    .line 243
    new-instance v0, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v3, "initActionSheetButtonsByConfig:"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const/4 v2, 0x2

    .line 266
    invoke-static {v6, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_10
    const/4 v2, 0x1

    .line 270
    return v2

    .line 271
    :catch_1
    move-exception v0

    .line 272
    move v2, v12

    .line 273
    :goto_4
    new-array v3, v2, [Ljava/lang/Object;

    .line 274
    .line 275
    const/4 v4, 0x1

    .line 276
    invoke-static {v6, v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return v2
.end method

.method private initActionSheetButtonsInner(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;Lcom/tencent/widget/ActionSheet;[Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            "Landroid/view/View;",
            "Lcom/tencent/widget/ActionSheet;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    aget-object v1, p5, v0

    .line 3
    .line 4
    invoke-virtual {p4, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    aget-object v1, p5, v0

    .line 16
    .line 17
    invoke-virtual {p4, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->isZPlanAvatarSettingEnable()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x6

    .line 42
    aget-object v1, p5, v0

    .line 43
    .line 44
    invoke-virtual {p4, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p7}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->reportZPlanAvatarButtonImp(I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    const-class p7, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 58
    .line 59
    invoke-static {p7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object p7

    .line 63
    check-cast p7, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 64
    .line 65
    invoke-interface {p7, p2, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->shouldShowHistoryAvatar(Landroid/content/Context;Lmqq/app/AppRuntime;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    aget-object p2, p5, p1

    .line 73
    .line 74
    invoke-virtual {p4, p2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    if-eqz p3, :cond_2

    .line 86
    .line 87
    const/4 p1, 0x5

    .line 88
    aget-object p2, p5, p1

    .line 89
    .line 90
    invoke-virtual {p4, p2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_0
    const/4 p1, 0x3

    .line 101
    aget-object p2, p5, p1

    .line 102
    .line 103
    invoke-virtual {p4, p2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private initActionSheetButtonsReorderInner(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;Lcom/tencent/widget/ActionSheet;[Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            "Landroid/view/View;",
            "Lcom/tencent/widget/ActionSheet;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 1
    move-object v6, p4

    .line 2
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 9
    .line 10
    move-object v7, p1

    .line 11
    move-object v8, p2

    .line 12
    invoke-interface {v0, p2, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->shouldShowHistoryAvatar(Landroid/content/Context;Lmqq/app/AppRuntime;)Z

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    move-object v0, p0

    .line 17
    move v1, v9

    .line 18
    move-object v2, p4

    .line 19
    move-object/from16 v3, p6

    .line 20
    .line 21
    move/from16 v4, p7

    .line 22
    .line 23
    move-object/from16 v5, p5

    .line 24
    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->initActionSheetButtonsByConfig(ZLcom/tencent/widget/ActionSheet;Ljava/util/ArrayList;I[Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    if-nez v6, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p4}, Lcom/tencent/widget/ActionSheet;->clear()V

    .line 36
    .line 37
    .line 38
    if-nez p6, :cond_2

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    move-object v10, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->clear()V

    .line 48
    .line 49
    .line 50
    move-object/from16 v10, p6

    .line 51
    .line 52
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/vas/api/IAIAvatarConfig;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IAIAvatarConfig;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IAIAvatarConfig;->enableAvatarNewPage()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    move-object v0, p0

    .line 67
    move-object v1, p1

    .line 68
    move-object v2, p2

    .line 69
    move-object v3, p3

    .line 70
    move-object v4, p4

    .line 71
    move-object/from16 v5, p5

    .line 72
    .line 73
    move-object v6, v10

    .line 74
    move/from16 v7, p7

    .line 75
    .line 76
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->initActionSheetButtonsWithAIAvtar(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;Lcom/tencent/widget/ActionSheet;[Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    if-eqz v9, :cond_4

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    aget-object v1, p5, v0

    .line 84
    .line 85
    invoke-virtual {p4, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    if-eqz p3, :cond_5

    .line 97
    .line 98
    const/4 v0, 0x5

    .line 99
    aget-object v1, p5, v0

    .line 100
    .line 101
    invoke-virtual {p4, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 112
    aget-object v1, p5, v0

    .line 113
    .line 114
    invoke-virtual {p4, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 131
    .line 132
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->isZPlanAvatarSettingEnable()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    const/4 v0, 0x6

    .line 139
    aget-object v1, p5, v0

    .line 140
    .line 141
    invoke-virtual {p4, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-object v0, p0

    .line 152
    move/from16 v1, p7

    .line 153
    .line 154
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->reportZPlanAvatarButtonImp(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    move-object v0, p0

    .line 159
    :goto_2
    const/4 v1, 0x3

    .line 160
    aget-object v2, p5, v1

    .line 161
    .line 162
    invoke-virtual {p4, v2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    const/4 v1, 0x2

    .line 173
    aget-object v2, p5, v1

    .line 174
    .line 175
    invoke-virtual {p4, v2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method private initActionSheetButtonsWithAIAvtar(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;Lcom/tencent/widget/ActionSheet;[Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            "Landroid/view/View;",
            "Lcom/tencent/widget/ActionSheet;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const/4 p7, 0x2

    .line 2
    aget-object v0, p5, p7

    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p7

    .line 11
    invoke-virtual {p6, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const/4 p7, 0x1

    .line 15
    aget-object v0, p5, p7

    .line 16
    .line 17
    invoke-virtual {p4, v0}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p7

    .line 24
    invoke-virtual {p6, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    const-class p7, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 28
    .line 29
    invoke-static {p7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object p7

    .line 33
    check-cast p7, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 34
    .line 35
    invoke-interface {p7, p2, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->shouldShowHistoryAvatar(Landroid/content/Context;Lmqq/app/AppRuntime;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    aget-object p2, p5, p1

    .line 43
    .line 44
    invoke-virtual {p4, p2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    if-eqz p3, :cond_1

    .line 56
    .line 57
    const/4 p1, 0x5

    .line 58
    aget-object p2, p5, p1

    .line 59
    .line 60
    invoke-virtual {p4, p2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    const/16 p1, 0x9

    .line 71
    .line 72
    aget-object p2, p5, p1

    .line 73
    .line 74
    invoke-virtual {p4, p2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private initDtReportCoverSetElement(Lcom/tencent/widget/ActionSheet;IILandroid/view/View;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sub-int/2addr p3, v0

    .line 3
    if-ge p2, p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ActionSheet;->getItemViewById(I)Lcom/tencent/widget/ActionSheet$ItemViewHolder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p1, p1, Lcom/tencent/widget/ActionSheet$ItemViewHolder;->titleTv:Landroid/widget/TextView;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p1, Lcom/tencent/widget/ActionSheet;->mContentContainer:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const p3, 0x7f0a0111

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    sget-object p3, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->ELEMENT_NAME:[Ljava/lang/String;

    .line 26
    .line 27
    aget-object p3, p3, p5

    .line 28
    .line 29
    invoke-static {p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    new-instance p2, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    if-nez p4, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x2

    .line 43
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    const-string/jumbo p4, "is_default"

    .line 48
    .line 49
    .line 50
    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 57
    .line 58
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 59
    .line 60
    .line 61
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 62
    .line 63
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, "imp"

    .line 67
    .line 68
    .line 69
    const/4 p3, 0x0

    .line 70
    invoke-static {p2, p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private initDtReportHeadSet(Lcom/tencent/widget/ActionSheet;Landroid/view/View;ILjava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/ActionSheet;",
            "Landroid/view/View;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "user_profile_fpgid"

    .line 14
    .line 15
    .line 16
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object p3, p1, Lcom/tencent/widget/ActionSheet;->mContentContainer:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    const-string/jumbo v1, "pg_user_profile_head_set"

    .line 26
    .line 27
    .line 28
    invoke-static {p3, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p3, p1, Lcom/tencent/widget/ActionSheet;->mContentContainer:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p3, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 39
    .line 40
    .line 41
    iget-object p3, p1, Lcom/tencent/widget/ActionSheet;->mContentContainer:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    const/4 v0, 0x0

    .line 48
    move v6, v0

    .line 49
    :goto_0
    iget-object v0, p1, Lcom/tencent/widget/ActionSheet;->mContentContainer:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ge v6, v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {p4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    move-object v0, p0

    .line 68
    move-object v1, p1

    .line 69
    move v2, v6

    .line 70
    move v3, p3

    .line 71
    move-object v4, p2

    .line 72
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->initDtReportCoverSetElement(Lcom/tencent/widget/ActionSheet;IILandroid/view/View;I)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    return-void
.end method

.method private initZPlanItemRedDotView(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/widget/ActionSheet;Ljava/util/ArrayList;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            "Lcom/tencent/widget/ActionSheet;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, p3, p4, v0}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->getActionSheetZPlanItem(Lcom/tencent/widget/ActionSheet;Ljava/util/ArrayList;I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object p3

    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const p4, 0x7f0a5b7d

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    move-object v2, p4

    .line 17
    check-cast v2, Landroid/widget/ImageView;

    .line 18
    .line 19
    const p4, 0x7f0a0112

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    move-object v5, p3

    .line 27
    check-cast v5, Landroid/widget/TextView;

    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->reportZPlanAvatarEditEntrance:Ljava/lang/String;

    .line 31
    .line 32
    const-class p3, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 33
    .line 34
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 39
    .line 40
    new-instance p4, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;

    .line 41
    .line 42
    move-object v0, p4

    .line 43
    move-object v1, p0

    .line 44
    move-object v3, p1

    .line 45
    move v4, p5

    .line 46
    move-object v6, p2

    .line 47
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;-><init>(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;Landroid/widget/ImageView;Lmqq/app/AppRuntime;ILandroid/widget/TextView;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p3, p4}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->requestAvatarEditEntranceRedDotData(Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/widget/ActionSheet;Ljava/util/ArrayList;IZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->updateActionSheetRedTouch(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/widget/ActionSheet;Ljava/util/ArrayList;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$registerAvatarUpdateListener$0(Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    .line 1
    sget-object p2, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 2
    .line 3
    if-ne p3, p2, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->avatarUpdateReceiver:Landroid/content/BroadcastReceiver;

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->avatarUpdateReceiver:Landroid/content/BroadcastReceiver;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    const/4 p2, 0x1

    .line 16
    const-string/jumbo p3, "registerAvatarUpdateListener unregister2"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "ProfileEditApiImpl"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    return-void
.end method

.method private registerAvatarUpdateListener(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->avatarUpdateReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->avatarUpdateReceiver:Landroid/content/BroadcastReceiver;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "registerAvatarUpdateListener unregister1"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "ProfileEditApiImpl"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$7;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$7;-><init>(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->avatarUpdateReceiver:Landroid/content/BroadcastReceiver;

    .line 29
    .line 30
    new-instance v0, Landroid/content/IntentFilter;

    .line 31
    .line 32
    const-string/jumbo v1, "com.tencent.qqhead.selfupdate"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->avatarUpdateReceiver:Landroid/content/BroadcastReceiver;

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/tencent/mobileqq/profilecard/api/impl/e;

    .line 48
    .line 49
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/profilecard/api/impl/e;-><init>(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private reportZPlanAvatarButtonClick(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dt_appkey"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "0DOU00GF3L42XIJR"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "zplan_avatar_edit_entrance"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "zplan_action_type"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "click"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "ev_zplan_avatar_edit_entrance"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private reportZPlanAvatarButtonImp(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dt_appkey"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "0DOU00GF3L42XIJR"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v1, "zplan_avatar_edit_entrance"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "zplan_action_type"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "imp"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "ev_zplan_avatar_edit_entrance"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private startPhotoPicker(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->startPhotoPicker(Landroid/app/Activity;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private startPhotoPickerWithPermission(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const-string/jumbo v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lmqq/app/AppActivity;->checkSelfPermission(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_2

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 25
    .line 26
    const-string/jumbo v1, "biz_src_business_card"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "profile_card_pick_photo"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->PERMISSIONS_PICK_PHOTO:[Ljava/lang/String;

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$6;

    .line 42
    .line 43
    invoke-direct {v2, p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$6;-><init>(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p2, 0x2

    .line 47
    invoke-virtual {v0, v1, p2, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->startPhotoPicker(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->registerAvatarUpdateListener(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_2
    return-void
.end method

.method private startTakePhotoWithPermission(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$OnTakePhotoListener;I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const-string/jumbo v0, "android.permission.CAMERA"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lmqq/app/AppActivity;->checkSelfPermission(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_2

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 25
    .line 26
    const-string/jumbo v1, "biz_src_business_card"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "profile_card_take_photo"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->PERMISSIONS_TAKE_PHOTO:[Ljava/lang/String;

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$5;

    .line 42
    .line 43
    invoke-direct {v2, p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$5;-><init>(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$OnTakePhotoListener;I)V

    .line 44
    .line 45
    .line 46
    const/4 p2, 0x2

    .line 47
    invoke-virtual {v0, v1, p2, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 58
    .line 59
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->startTakePhoto(Landroid/app/Activity;)Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$OnTakePhotoListener;->onStartTakePhoto(Landroid/net/Uri;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$OnTakePhotoListener;->onSetSourceFrom(I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->registerAvatarUpdateListener(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_2
    return-void
.end method

.method private updateActionSheetRedTouch(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/widget/ActionSheet;Ljava/util/ArrayList;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            "Lcom/tencent/widget/ActionSheet;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    if-ltz p4, :cond_4

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-lt p4, p3, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p2, p4}, Lcom/tencent/widget/ActionSheet;->getItemViewById(I)Lcom/tencent/widget/ActionSheet$ItemViewHolder;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object p2, p2, Lcom/tencent/widget/ActionSheet$ItemViewHolder;->titleTv:Landroid/widget/TextView;

    .line 29
    .line 30
    if-nez p2, :cond_3

    .line 31
    .line 32
    return-void

    .line 33
    :cond_3
    const-class p3, Lcom/tencent/mobileqq/avatar/api/IQQAvatarAigcMagicAvatarApi;

    .line 34
    .line 35
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Lcom/tencent/mobileqq/avatar/api/IQQAvatarAigcMagicAvatarApi;

    .line 40
    .line 41
    invoke-interface {p3, p1, p2, p5}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarAigcMagicAvatarApi;->updateEntryRedTouch(Landroid/app/Activity;Landroid/view/View;Z)V

    .line 42
    .line 43
    .line 44
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public checkoutBirthDayValid(III)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/ProfileEditDateUtils;->checkBirthDayValid(III)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1
.end method

.method public downloadHDAvatar(Ljava/lang/String;Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    return-void

    .line 16
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$4;

    .line 17
    .line 18
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$4;-><init>(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 v0, 0x0

    .line 23
    const/16 v1, 0x80

    .line 24
    .line 25
    invoke-static {p2, v1, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public getSourceTypeFromeProfileType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    return p1

    .line 29
    :pswitch_0
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public openProfileAgeSelector(Landroid/content/Context;IILcom/tencent/mobileqq/profilecard/api/IProfileEditApi$BirthdayEditListener;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;->getInstance()Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;->openProfileAgeSelector(Landroid/content/Context;IILcom/tencent/mobileqq/profilecard/api/IProfileEditApi$BirthdayEditListener;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public openProfileBirthdaySelector(Landroid/content/Context;IILcom/tencent/mobileqq/profilecard/api/IProfileEditApi$BirthdayEditListener;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;->getInstance()Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;->openProfileBirthdaySelector(Landroid/content/Context;IILcom/tencent/mobileqq/profilecard/api/IProfileEditApi$BirthdayEditListener;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public openProfileEdit(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;Z)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->openProfileEdit(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;ZLandroid/os/Bundle;)V

    return-void
.end method

.method public openProfileEdit(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;ZLandroid/os/Bundle;)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    aput-object p4, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    if-eqz p4, :cond_1

    .line 3
    invoke-virtual {v0, p4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1
    const-string/jumbo p4, "AllInOne"

    .line 4
    invoke-virtual {v0, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo p2, "key_show_action_sheet"

    .line 5
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 6
    const-class p2, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;

    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    return-void
.end method

.method public openProfileGenderSelector(Landroid/content/Context;IILcom/tencent/mobileqq/profilecard/api/IProfileEditApi$GenderEditListener;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const/4 v2, 0x5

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
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;->getInstance()Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;->openProfileGenderSelector(Landroid/content/Context;IILcom/tencent/mobileqq/profilecard/api/IProfileEditApi$GenderEditListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public openProfileLocationSelector(Landroid/content/Context;Lcom/tencent/mobileqq/data/Card;ILcom/tencent/mobileqq/profilecard/api/IProfileEditApi$LocationEditListener;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;->getInstance()Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;->openProfileLocationSelector(Landroid/content/Context;Lcom/tencent/mobileqq/data/Card;ILcom/tencent/mobileqq/profilecard/api/IProfileEditApi$LocationEditListener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public shouldOpenNewProfileEdit()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "shouldOpenNewProfileEdit isElderMode "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, " isSimpleUI "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "ProfileEditApiImpl"

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "exp_qq_qqprofile1"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntity(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->reportExpExposure()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExperiment()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    return v0

    .line 89
    :cond_2
    :goto_0
    return v4
.end method

.method public showAvatarActionSheet(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;Lcom/tencent/mobileqq/profilecard/data/AllInOne;Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$OnTakePhotoListener;ILjava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v13, p3

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v14, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v9, 0x4

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    new-array v4, v4, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v12, v4, v2

    .line 26
    .line 27
    aput-object p1, v4, v14

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    aput-object v0, v4, v2

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    aput-object v13, v4, v0

    .line 34
    .line 35
    aput-object p4, v4, v9

    .line 36
    .line 37
    aput-object p5, v4, v3

    .line 38
    .line 39
    const/4 v0, 0x6

    .line 40
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    aput-object v2, v4, v0

    .line 45
    .line 46
    const/4 v0, 0x7

    .line 47
    aput-object p7, v4, v0

    .line 48
    .line 49
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    if-nez v0, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const/4 v1, 0x0

    .line 57
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v15, v1

    .line 62
    check-cast v15, Lcom/tencent/widget/ActionSheet;

    .line 63
    .line 64
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const v3, 0x7f03003f

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    new-instance v11, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lcom/tencent/relation/common/config/toggle/c;->l:Lcom/tencent/relation/common/config/toggle/c;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/tencent/relation/common/config/toggle/c;->g(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    move-object/from16 v1, p0

    .line 89
    .line 90
    move-object/from16 v2, p1

    .line 91
    .line 92
    move-object/from16 v3, p2

    .line 93
    .line 94
    move-object/from16 v4, p3

    .line 95
    .line 96
    move-object v5, v15

    .line 97
    move-object v6, v10

    .line 98
    move-object v7, v11

    .line 99
    move/from16 v8, p6

    .line 100
    .line 101
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->initActionSheetButtonsReorderInner(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;Lcom/tencent/widget/ActionSheet;[Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/vas/api/IAIAvatarConfig;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IAIAvatarConfig;

    .line 112
    .line 113
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IAIAvatarConfig;->enableAvatarNewPage()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    move-object/from16 v1, p0

    .line 120
    .line 121
    move-object/from16 v2, p1

    .line 122
    .line 123
    move-object/from16 v3, p2

    .line 124
    .line 125
    move-object/from16 v4, p3

    .line 126
    .line 127
    move-object v5, v15

    .line 128
    move-object v6, v10

    .line 129
    move-object v7, v11

    .line 130
    move/from16 v8, p6

    .line 131
    .line 132
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->initActionSheetButtonsWithAIAvtar(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;Lcom/tencent/widget/ActionSheet;[Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    move-object/from16 v1, p0

    .line 137
    .line 138
    move-object/from16 v2, p1

    .line 139
    .line 140
    move-object/from16 v3, p2

    .line 141
    .line 142
    move-object/from16 v4, p3

    .line 143
    .line 144
    move-object v5, v15

    .line 145
    move-object v6, v10

    .line 146
    move-object v7, v11

    .line 147
    move/from16 v8, p6

    .line 148
    .line 149
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->initActionSheetButtonsInner(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;Lcom/tencent/widget/ActionSheet;[Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 150
    .line 151
    .line 152
    :goto_0
    aget-object v1, v10, v9

    .line 153
    .line 154
    invoke-virtual {v15, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    new-instance v10, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;

    .line 165
    .line 166
    move-object v1, v10

    .line 167
    move-object/from16 v2, p0

    .line 168
    .line 169
    move-object v3, v11

    .line 170
    move-object v4, v15

    .line 171
    move-object/from16 v5, p2

    .line 172
    .line 173
    move/from16 v6, p6

    .line 174
    .line 175
    move-object/from16 v7, p7

    .line 176
    .line 177
    move-object/from16 v8, p5

    .line 178
    .line 179
    move-object/from16 v9, p4

    .line 180
    .line 181
    move-object v14, v10

    .line 182
    move-object/from16 v10, p1

    .line 183
    .line 184
    move-object/from16 p4, v11

    .line 185
    .line 186
    move-object/from16 v11, p3

    .line 187
    .line 188
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;-><init>(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;Ljava/util/ArrayList;Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$OnTakePhotoListener;Lcom/tencent/mobileqq/profilecard/data/AllInOne;Lmqq/app/AppRuntime;Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v15, v14}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 192
    .line 193
    .line 194
    new-instance v1, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$2;

    .line 195
    .line 196
    invoke-direct {v1, v12, v15}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$2;-><init>(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;Lcom/tencent/widget/ActionSheet;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v15, v1}, Lcom/tencent/widget/ActionSheet;->setOnBottomCancelListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/app/Activity;->isFinishing()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_4

    .line 207
    .line 208
    invoke-virtual {v15}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 209
    .line 210
    .line 211
    move-object/from16 v1, p0

    .line 212
    .line 213
    move-object/from16 v2, p1

    .line 214
    .line 215
    move-object/from16 v3, p2

    .line 216
    .line 217
    move-object v4, v15

    .line 218
    move-object/from16 v5, p4

    .line 219
    .line 220
    move/from16 v6, p6

    .line 221
    .line 222
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->initZPlanItemRedDotView(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/widget/ActionSheet;Ljava/util/ArrayList;I)V

    .line 223
    .line 224
    .line 225
    const/16 v5, 0x8

    .line 226
    .line 227
    const/4 v6, 0x1

    .line 228
    move-object/from16 v1, p0

    .line 229
    .line 230
    move-object/from16 v2, p2

    .line 231
    .line 232
    move-object v3, v15

    .line 233
    move-object/from16 v4, p4

    .line 234
    .line 235
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->updateActionSheetRedTouch(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/widget/ActionSheet;Ljava/util/ArrayList;IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :catch_0
    move-exception v0

    .line 240
    const-string/jumbo v1, "ProfileEditApiImpl"

    .line 241
    .line 242
    .line 243
    const-string/jumbo v2, "action sheet show error"

    .line 244
    .line 245
    .line 246
    const/4 v3, 0x1

    .line 247
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    :cond_4
    :goto_1
    move-object/from16 v2, p4

    .line 251
    .line 252
    move/from16 v1, p6

    .line 253
    .line 254
    invoke-direct {v12, v15, v13, v1, v2}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->initDtReportHeadSet(Lcom/tencent/widget/ActionSheet;Landroid/view/View;ILjava/util/ArrayList;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method
