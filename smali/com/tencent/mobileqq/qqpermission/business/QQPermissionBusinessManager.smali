.class public Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$a;,
        Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;",
            ">;"
        }
    .end annotation
.end field

.field private static BUSINESS_NAME_PATTERN:Ljava/lang/String; = null

.field private static final TAG:Ljava/lang/String; = "QQPermissionBusinessManager"


# direct methods
.method static constructor <clinit>()V
    .locals 22

    const v0, 0x81dc

    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    move-result-object v0

    sput-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    sput-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_NAME_PATTERN:Ljava/lang/String;

    .line 2
    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    sput-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    .line 3
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const-string/jumbo v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string/jumbo v3, "android.permission.READ_EXTERNAL_STORAGE"

    const-string/jumbo v4, "android.permission.ACCESS_COARSE_LOCATION"

    const-string/jumbo v5, "android.permission.ACCESS_FINE_LOCATION"

    const-string/jumbo v6, "android.permission.READ_CONTACTS"

    const-string/jumbo v7, "android.permission.WRITE_CONTACTS"

    const-string/jumbo v8, "android.permission.CAMERA"

    const-string/jumbo v9, "android.permission.RECORD_AUDIO"

    const-string/jumbo v10, "android.permission.READ_SMS"

    const-string/jumbo v11, "qq.permission.notification"

    const-string/jumbo v12, "android.permission.ACTIVITY_RECOGNITION"

    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f123a31

    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "id_test"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const-string/jumbo v2, "android.permission.SEND_SMS"

    const-string/jumbo v3, "android.permission.WRITE_CALENDAR"

    const-string/jumbo v4, "android.permission.CALL_PHONE"

    const-string/jumbo v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string/jumbo v6, "android.permission.READ_EXTERNAL_STORAGE"

    const-string/jumbo v7, "android.permission.ACCESS_COARSE_LOCATION"

    const-string/jumbo v8, "android.permission.ACCESS_FINE_LOCATION"

    const-string/jumbo v9, "android.permission.READ_CONTACTS"

    const-string/jumbo v10, "android.permission.WRITE_CONTACTS"

    const-string/jumbo v11, "android.permission.CAMERA"

    const-string/jumbo v12, "android.permission.RECORD_AUDIO"

    const-string/jumbo v13, "android.permission.READ_SMS"

    const-string/jumbo v14, "qq.permission.notification"

    const-string/jumbo v15, "android.permission.GET_ACCOUNTS"

    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f123a9a

    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_plugin"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v2, 0x7f123a70

    const-string/jumbo v3, "android.permission.ACCESS_FINE_LOCATION"

    const-string/jumbo v4, "android.permission.ACCESS_COARSE_LOCATION"

    const-string/jumbo v5, "android.permission.WRITE_CALENDAR"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v2, v6}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_weather"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v2, 0x7f123a3e

    const-string/jumbo v6, "android.permission.RECORD_AUDIO"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v7

    invoke-direct {v1, v2, v7}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_qq_assistant"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const-string/jumbo v2, "android.permission.ACTIVITY_RECOGNITION"

    const-string/jumbo v7, "android.permission.CAMERA"

    filled-new-array {v3, v4, v7, v2}, [Ljava/lang/String;

    move-result-object v2

    const v8, 0x7f123a6a

    invoke-direct {v1, v8, v2}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_qqsports"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v2, 0x7f123a6f

    const-string/jumbo v8, "android.permission.READ_EXTERNAL_STORAGE"

    const-string/jumbo v9, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string/jumbo v10, "android.permission.READ_CONTACTS"

    filled-new-array {v8, v9, v6, v10, v4}, [Ljava/lang/String;

    move-result-object v11

    invoke-direct {v1, v2, v11}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_sq_qwallet"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v2, 0x7f123a4e

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v11

    invoke-direct {v1, v2, v11}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_sq_kandian"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v2, 0x7f123a6c

    filled-new-array {v7, v8, v9, v3, v4}, [Ljava/lang/String;

    move-result-object v11

    invoke-direct {v1, v2, v11}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_sq_troop"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v2, 0x7f123a6d

    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    move-result-object v11

    invoke-direct {v1, v2, v11}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_sq_troop_app"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v2, 0x7f123a6e

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v11

    invoke-direct {v1, v2, v11}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_sq_troop_common"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v2, 0x7f123a4f

    filled-new-array {v3, v8, v9, v7}, [Ljava/lang/String;

    move-result-object v11

    invoke-direct {v1, v2, v11}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_sq_kandian_publisher"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v2, 0x7f123a5e

    filled-new-array {v4, v3, v8, v10, v9}, [Ljava/lang/String;

    move-result-object v11

    invoke-direct {v1, v2, v11}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_qcircle"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v2, 0x7f123a43

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v11

    invoke-direct {v1, v2, v11}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_qqchannel_feed"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v2, 0x7f123a50

    filled-new-array {v4, v8, v9, v7, v6}, [Ljava/lang/String;

    move-result-object v11

    invoke-direct {v1, v2, v11}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_qqlive_camera_record_android"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const-string/jumbo v2, "android.permission.BLUETOOTH_CONNECT"

    const-string/jumbo v11, "android.permission.BLUETOOTH_SCAN"

    const-string/jumbo v12, "android.permission.BLUETOOTH_ADVERTISE"

    filled-new-array {v7, v6, v2, v11, v12}, [Ljava/lang/String;

    move-result-object v13

    const v14, 0x7f123a5d

    invoke-direct {v1, v14, v13}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_sq_qav"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v13, 0x7f123a57

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v14

    invoke-direct {v1, v13, v14}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_SQ_onlineStatus_smart_status"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v13, 0x7f123a58

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v14

    invoke-direct {v1, v13, v14}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_SQ_onlineStatus_weather"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const-string/jumbo v13, "android.permission.ACCESS_FINE_LOCATION"

    const-string/jumbo v14, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string/jumbo v15, "android.permission.CAMERA"

    const-string/jumbo v16, "android.permission.BLUETOOTH_SCAN"

    const-string/jumbo v17, "android.permission.BLUETOOTH_ADVERTISE"

    const-string/jumbo v18, "android.permission.BLUETOOTH_CONNECT"

    filled-new-array/range {v13 .. v18}, [Ljava/lang/String;

    move-result-object v13

    const v14, 0x7f123a37

    invoke-direct {v1, v14, v13}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_sq_qlink"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v13, 0x7f123a8a

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v14

    invoke-direct {v1, v13, v14}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_sq_tbs_tool"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v13, 0x7f123a30

    filled-new-array {v9, v8, v7}, [Ljava/lang/String;

    move-result-object v14

    invoke-direct {v1, v13, v14}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_sq_dataline"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v13, 0x7f123a4d    # 1.9437E38f

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v14

    invoke-direct {v1, v13, v14}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_sq_qq_file"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v13, 0x7f123a77

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v14

    invoke-direct {v1, v13, v14}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_sq_voice_assistant"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v13, 0x7f123a47

    filled-new-array {v8, v9, v3, v7, v6}, [Ljava/lang/String;

    move-result-object v14

    invoke-direct {v1, v13, v14}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_qqcircle_wink_publish"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const-string/jumbo v13, "android.permission.ACCESS_COARSE_LOCATION"

    const-string/jumbo v14, "android.permission.CAMERA"

    const-string/jumbo v15, "android.permission.RECORD_AUDIO"

    const-string/jumbo v16, "android.permission.READ_EXTERNAL_STORAGE"

    const-string/jumbo v17, "android.permission.ACCESS_WIFI_STATE"

    const-string/jumbo v18, "android.permission.ACCESS_NETWORK_STATE"

    filled-new-array/range {v13 .. v18}, [Ljava/lang/String;

    move-result-object v13

    const v14, 0x7f123a55

    invoke-direct {v1, v14, v13}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_nearby"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const-string/jumbo v13, "android.permission.RECORD_AUDIO"

    const-string/jumbo v14, "android.permission.READ_EXTERNAL_STORAGE"

    const-string/jumbo v15, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string/jumbo v16, "android.permission.ACCESS_COARSE_LOCATION"

    const-string/jumbo v17, "android.permission.BLUETOOTH_SCAN"

    const-string/jumbo v18, "android.permission.BLUETOOTH_ADVERTISE"

    const-string/jumbo v19, "android.permission.BLUETOOTH_CONNECT"

    filled-new-array/range {v13 .. v19}, [Ljava/lang/String;

    move-result-object v13

    const v14, 0x7f123a53

    invoke-direct {v1, v14, v13}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_qqstranger"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const-string/jumbo v13, "android.permission.GET_ACCOUNTS"

    const-string/jumbo v14, "android.permission.WRITE_CONTACTS"

    filled-new-array {v10, v14, v13}, [Ljava/lang/String;

    move-result-object v13

    const v15, 0x7f123a5a

    invoke-direct {v1, v15, v13}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_phonecontact"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v13, 0x7f123a5f

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v15

    invoke-direct {v1, v13, v15}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_qr"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v13

    const v15, 0x7f123a9a

    invoke-direct {v1, v15, v13}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_pc_login"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v13, 0x7f123a56

    filled-new-array {v7, v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-direct {v1, v13, v10}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v10, "biz_src_new_guide"

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v10, 0x7f123a65

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v13

    invoke-direct {v1, v10, v13}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v10, "biz_src_friend_profile_image"

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const-string/jumbo v10, "android.permission.SEND_SMS"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v13

    invoke-direct {v1, v15, v13}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_invitation_webView_plugin"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v13

    invoke-direct {v1, v15, v13}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_add_contact"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    filled-new-array {v7, v14, v9, v4, v6}, [Ljava/lang/String;

    move-result-object v13

    const v15, 0x7f123a5b

    invoke-direct {v1, v15, v13}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_business_card"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v13, 0x7f123a48

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v15

    invoke-direct {v1, v13, v15}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_condition_search"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v13, 0x7f123a78

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v15

    invoke-direct {v1, v13, v15}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_condition_qq_big_search"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v13, 0x7f123a41

    filled-new-array {v6, v2}, [Ljava/lang/String;

    move-result-object v15

    invoke-direct {v1, v13, v15}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_qqchannel_audio"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v13, 0x7f123a72

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v15

    invoke-direct {v1, v13, v15}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_qqchannel_world"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v13, 0x7f123a45

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v15

    invoke-direct {v1, v13, v15}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_qqchannel_live"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v13, 0x7f123a46

    filled-new-array {v3, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v15

    invoke-direct {v1, v13, v15}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_SQ_qqchannel_mainframe"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v13, 0x7f123a42

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v15

    invoke-direct {v1, v13, v15}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_qqchannel_share"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const-string/jumbo v13, "qq.permission.notification"

    filled-new-array {v7, v4, v3, v3, v13}, [Ljava/lang/String;

    move-result-object v13

    const v15, 0x7f123a6b

    invoke-direct {v1, v15, v13}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "timi_qqid"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    filled-new-array {v9, v8}, [Ljava/lang/String;

    move-result-object v13

    const v15, 0x7f123a39

    invoke-direct {v1, v15, v13}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_sq_aio_album"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v13, 0x7f123a69

    filled-new-array {v9, v8}, [Ljava/lang/String;

    move-result-object v15

    invoke-direct {v1, v13, v15}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_sq_sogou_emoji"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    filled-new-array {v9, v8, v7}, [Ljava/lang/String;

    move-result-object v13

    const v15, 0x7f123a3a

    invoke-direct {v1, v15, v13}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_sq_aio_camera"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v13, 0x7f123a67

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v15

    invoke-direct {v1, v13, v15}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_SQ_screenshot"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    filled-new-array {v9, v8}, [Ljava/lang/String;

    move-result-object v13

    const v15, 0x7f123a39

    invoke-direct {v1, v15, v13}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_sq_album"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v13

    const v15, 0x7f123a54

    invoke-direct {v1, v15, v13}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_miniapp_save"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const-string/jumbo v15, "android.permission.ACCESS_FINE_LOCATION"

    const-string/jumbo v16, "android.permission.ACCESS_COARSE_LOCATION"

    const-string/jumbo v17, "android.permission.RECORD_AUDIO"

    const-string/jumbo v18, "android.permission.READ_EXTERNAL_STORAGE"

    const-string/jumbo v19, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string/jumbo v20, "android.permission.CAMERA"

    const-string/jumbo v21, "android.permission.ACCESS_MEDIA_LOCATION"

    filled-new-array/range {v15 .. v21}, [Ljava/lang/String;

    move-result-object v13

    const v15, 0x7f123a60

    invoke-direct {v1, v15, v13}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_qzone"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v13

    const v15, 0x7f123a54

    invoke-direct {v1, v15, v13}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_miniapp_mysite"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v13, 0x7f123a40

    filled-new-array {v6, v7, v9}, [Ljava/lang/String;

    move-result-object v15

    invoke-direct {v1, v13, v15}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_sq_avgame"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const-string/jumbo v15, "android.permission.RECORD_AUDIO"

    const-string/jumbo v16, "android.permission.CAMERA"

    const-string/jumbo v17, "android.permission.READ_EXTERNAL_STORAGE"

    const-string/jumbo v18, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string/jumbo v19, "android.permission.BLUETOOTH_SCAN"

    const-string/jumbo v20, "android.permission.BLUETOOTH_CONNECT"

    const-string/jumbo v21, "android.permission.BLUETOOTH_ADVERTISE"

    filled-new-array/range {v15 .. v21}, [Ljava/lang/String;

    move-result-object v13

    const v15, 0x7f123a3f

    invoke-direct {v1, v15, v13}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_sq_av"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v13, 0x7f123a3b

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v15

    invoke-direct {v1, v13, v15}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_sq_olympic_torch"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v13, 0x7f123a33

    filled-new-array {v7, v3, v4, v6}, [Ljava/lang/String;

    move-result-object v15

    invoke-direct {v1, v13, v15}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_SQ_flash_show_camera_unit"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    filled-new-array {v7, v3, v4, v6}, [Ljava/lang/String;

    move-result-object v13

    const v15, 0x7f123a3a

    invoke-direct {v1, v15, v13}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_rich_media_camera"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v13, 0x7f123a51

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v15

    invoke-direct {v1, v13, v15}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_sq_location"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v13, 0x7f123a52

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v15

    invoke-direct {v1, v13, v15}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_sq_map"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v13, 0x7f123a68

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v15

    invoke-direct {v1, v13, v15}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_sq_share"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v13

    const v15, 0x7f123a54

    invoke-direct {v1, v15, v13}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_miniapp_camera"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v13

    invoke-direct {v1, v15, v13}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_miniapp_read_storage"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v13

    invoke-direct {v1, v15, v13}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_miniapp_record_audio"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v13, 0x7f123a59

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v15

    invoke-direct {v1, v13, v15}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_opensdk_auth"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v13, 0x7f123a32

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v15

    invoke-direct {v1, v13, v15}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v13, "biz_src_SQ_face_identification"

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const-string/jumbo v13, "android.permission.CALL_PHONE"

    filled-new-array {v3, v4, v14, v13, v10}, [Ljava/lang/String;

    move-result-object v10

    const v13, 0x7f123a5c

    invoke-direct {v1, v13, v10}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v10, "biz_src_sq_public_account"

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v10, 0x7f123a61

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v13

    invoke-direct {v1, v10, v13}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v10, "biz_src_sq_qq_reminder"

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v10, 0x7f123a3d

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v13

    invoke-direct {v1, v10, v13}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v10, "biz_src_ark"

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v10, 0x7f123a4a

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v13

    invoke-direct {v1, v10, v13}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v10, "biz_src_emoticon"

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v10

    const v13, 0x7f123a76

    invoke-direct {v1, v13, v10}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v10, "biz_src_SQ_20220310"

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v10

    invoke-direct {v1, v13, v10}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v10, "biz_src_SQ_20220309"

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v10

    const v13, 0x7f123a73

    invoke-direct {v1, v13, v10}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v10, "biz_src_sq_zplan"

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v10, 0x7f123a75

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v13

    invoke-direct {v1, v10, v13}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v10, "biz_src_sq_pet_photo_share_save_pic"

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v10, 0x7f123a74

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v13

    invoke-direct {v1, v10, v13}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v10, "biz_src_sq_zplan_lightai"

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    filled-new-array {v11, v12, v2}, [Ljava/lang/String;

    move-result-object v2

    const v10, 0x7f123a5d

    invoke-direct {v1, v10, v2}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_rich_media"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v2, 0x7f123a63

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v10

    invoke-direct {v1, v2, v10}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_rich_media_record_audio"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v2, 0x7f123a62

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v10

    invoke-direct {v1, v2, v10}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_rich_media_edit_video"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v2, 0x7f123a62

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v10

    invoke-direct {v1, v2, v10}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_rich_media_edit_photo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v2, 0x7f123a3c

    filled-new-array {v6, v8, v9, v4, v3}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_scan_ar"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v2, 0x7f123a49

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_sq_contact_location"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v2, 0x7f123a4b

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_sq_FACE_2_face_add_contact_location"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v2, 0x7f123a49

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_sq_contact_storage"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v2, 0x7f123a38

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_sq_aio_storage"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f123a5b

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_sq_profile_card_contact"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_sq_label_share_storage"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_sq_sign_text_edit_location"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v2, 0x7f123a66

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_scan_ocr"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v2, 0x7f123a64

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_rich_media_save"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v2, 0x7f123a71

    filled-new-array {v8, v9, v7, v6, v3}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_webview_media"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f123a73

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_zplan_share"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_zplan_game"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_zplan_detail"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v2, 0x7f123a4c

    filled-new-array {v9, v3, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_sq_qfav"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v2, 0x7f123a44

    filled-new-array {v8, v9, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_qqchannel_karaoke"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v2, 0x7f12064a

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "qq_stranger_party_room"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f123a35

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_gamecenter_calendar"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_gamecenter_yungame_voice"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    filled-new-array {v8, v9, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_gamecenter"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v2, 0x7f123a34

    filled-new-array {v8, v9, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_flock"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    const v2, 0x7f123a2e

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;-><init>(I[Ljava/lang/String;)V

    const-string/jumbo v2, "biz_src_xiaoQ"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static check(Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;[Ljava/lang/String;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;->getBusinessId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "QQPermissionBusinessManager"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-array p0, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo p1, "check: business id not exist!"

    .line 21
    .line 22
    .line 23
    aput-object p1, p0, v3

    .line 24
    .line 25
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/qqpermission/util/QPLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return v3

    .line 29
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;->getBusinessId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;->needPermissions:[Ljava/lang/String;

    .line 42
    .line 43
    array-length v0, p1

    .line 44
    move v4, v3

    .line 45
    :goto_0
    if-ge v4, v0, :cond_4

    .line 46
    .line 47
    aget-object v5, p1, v4

    .line 48
    .line 49
    array-length v6, p0

    .line 50
    move v7, v3

    .line 51
    :goto_1
    if-ge v7, v6, :cond_2

    .line 52
    .line 53
    aget-object v8, p0, v7

    .line 54
    .line 55
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_1

    .line 60
    .line 61
    move v5, v2

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v5, v3

    .line 67
    :goto_2
    if-nez v5, :cond_3

    .line 68
    .line 69
    new-array p0, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string/jumbo p1, "check: permission not register!"

    .line 72
    .line 73
    .line 74
    aput-object p1, p0, v3

    .line 75
    .line 76
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/qqpermission/util/QPLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return v3

    .line 80
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    return v2
.end method

.method public static findBusinessIdList(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    sget-object v3, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;->needPermissions:[Ljava/lang/String;

    .line 37
    .line 38
    array-length v4, v3

    .line 39
    const/4 v5, 0x0

    .line 40
    :goto_1
    if-ge v5, v4, :cond_0

    .line 41
    .line 42
    aget-object v6, v3, v5

    .line 43
    .line 44
    invoke-interface {p1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    new-instance v4, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$a;

    .line 51
    .line 52
    invoke-direct {v4, v2, v3, p0}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$a;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    return-object v0
.end method

.method public static getBusinessName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    .line 20
    .line 21
    iget p1, p1, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;->nameResId:I

    .line 22
    .line 23
    if-gtz p1, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_NAME_PATTERN:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const v0, 0x7f123a36

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sput-object p0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_NAME_PATTERN:Ljava/lang/String;

    .line 38
    .line 39
    :cond_2
    sget-object p0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_NAME_PATTERN:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/av;->g(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    aput-object p1, v0, v1

    .line 50
    .line 51
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static getBusinessPermissionList(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->BUSINESS_ID_SCENE_PERMISSIONS:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager$BusinessData;->needPermissions:[Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method
