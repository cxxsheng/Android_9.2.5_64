.class public Lcooperation/zebra/ZebraPluginProxy;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final KEY_PHOTOCONST_INIT_ACTIVITY_CLASS_NAME:Ljava/lang/String; = "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

.field public static final KEY_PHOTOCONST_INIT_ACTIVITY_PACKAGE_NAME:Ljava/lang/String; = "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

.field public static final KEY_PHOTOCONST_IS_CALL_IN_PLUGIN:Ljava/lang/String; = "PhotoConst.IS_CALL_IN_PLUGIN"

.field public static final KEY_PHOTOCONST_IS_SINGLE_DERECTBACK_MODE:Ljava/lang/String; = "PhotoConst.IS_SINGLE_DERECTBACK_MODE"

.field public static final KEY_PHOTOCONST_IS_SINGLE_MODE:Ljava/lang/String; = "PhotoConst.IS_SINGLE_MODE"

.field public static final KEY_PHOTOCONST_MAXUM_SELECTED_NUM:Ljava/lang/String; = "PhotoConst.MAXUM_SELECTED_NUM"

.field public static final KEY_PHOTOCONST_PLUGIN_APK:Ljava/lang/String; = "PhotoConst.PLUGIN_APK"

.field public static final KEY_PHOTOCONST_PLUGIN_NAME:Ljava/lang/String; = "PhotoConst.PLUGIN_NAME"

.field public static final KEY_PHOTOCONST_SINGLE_PHOTO_PATH:Ljava/lang/String; = "PhotoConst.SINGLE_PHOTO_PATH"

.field public static final KEY_PHOTOCONST_UIN:Ljava/lang/String; = "PhotoConst.UIN"

.field public static final KEY_TRANSFILE_UTILE_TYPE_PHOTO:Ljava/lang/String; = "TransfileUtile.TYPE_PHOTO"

.field private static sConstIntMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static sConstStringMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/zebra/ZebraPluginProxy;->sConstIntMap:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcooperation/zebra/ZebraPluginProxy;->sConstStringMap:Ljava/util/HashMap;

    .line 14
    .line 15
    sget-object v0, Lcooperation/zebra/ZebraPluginProxy;->sConstIntMap:Ljava/util/HashMap;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcooperation/zebra/ZebraPluginProxy;->sConstIntMap:Ljava/util/HashMap;

    .line 25
    .line 26
    :cond_0
    sget-object v0, Lcooperation/zebra/ZebraPluginProxy;->sConstStringMap:Ljava/util/HashMap;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcooperation/zebra/ZebraPluginProxy;->sConstStringMap:Ljava/util/HashMap;

    .line 36
    .line 37
    :cond_1
    sget-object v0, Lcooperation/zebra/ZebraPluginProxy;->sConstIntMap:Ljava/util/HashMap;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "TransfileUtile.TYPE_PHOTO"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcooperation/zebra/ZebraPluginProxy;->sConstStringMap:Ljava/util/HashMap;

    .line 51
    .line 52
    const-string/jumbo v1, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcooperation/zebra/ZebraPluginProxy;->sConstStringMap:Ljava/util/HashMap;

    .line 59
    .line 60
    const-string/jumbo v1, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcooperation/zebra/ZebraPluginProxy;->sConstStringMap:Ljava/util/HashMap;

    .line 67
    .line 68
    const-string/jumbo v1, "PhotoConst.IS_CALL_IN_PLUGIN"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    sget-object v0, Lcooperation/zebra/ZebraPluginProxy;->sConstStringMap:Ljava/util/HashMap;

    .line 75
    .line 76
    const-string/jumbo v1, "PhotoConst.PLUGIN_NAME"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcooperation/zebra/ZebraPluginProxy;->sConstStringMap:Ljava/util/HashMap;

    .line 83
    .line 84
    const-string/jumbo v1, "PhotoConst.PLUGIN_APK"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcooperation/zebra/ZebraPluginProxy;->sConstStringMap:Ljava/util/HashMap;

    .line 91
    .line 92
    const-string/jumbo v1, "PhotoConst.UIN"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    sget-object v0, Lcooperation/zebra/ZebraPluginProxy;->sConstStringMap:Ljava/util/HashMap;

    .line 99
    .line 100
    const-string/jumbo v1, "PhotoConst.MAXUM_SELECTED_NUM"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object v0, Lcooperation/zebra/ZebraPluginProxy;->sConstStringMap:Ljava/util/HashMap;

    .line 107
    .line 108
    const-string/jumbo v1, "PhotoConst.IS_SINGLE_MODE"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    sget-object v0, Lcooperation/zebra/ZebraPluginProxy;->sConstStringMap:Ljava/util/HashMap;

    .line 115
    .line 116
    const-string/jumbo v1, "PhotoConst.IS_SINGLE_DERECTBACK_MODE"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    sget-object v0, Lcooperation/zebra/ZebraPluginProxy;->sConstStringMap:Ljava/util/HashMap;

    .line 123
    .line 124
    const-string/jumbo v1, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static backToPhoto(Landroid/content/Intent;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->backToPhoto(Landroid/content/Intent;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getConstInt(Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lcooperation/zebra/ZebraPluginProxy;->sConstIntMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcooperation/zebra/ZebraPluginProxy;->sConstIntMap:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 23
    .line 24
    const-string/jumbo v0, "key not found"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public static getConstString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/zebra/ZebraPluginProxy;->sConstStringMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcooperation/zebra/ZebraPluginProxy;->sConstStringMap:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    const-string/jumbo v0, "key not found"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public static md5_toMD5(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static onSendResult(Landroid/app/Activity;IILandroid/content/Intent;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->onSendResult(Landroid/app/Activity;IILandroid/content/Intent;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static reportController_reportClickEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, p0

    .line 3
    move-object v2, p1

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p3

    .line 6
    move-object/from16 v5, p4

    .line 7
    .line 8
    move/from16 v6, p5

    .line 9
    .line 10
    move/from16 v7, p6

    .line 11
    .line 12
    move-object/from16 v8, p7

    .line 13
    .line 14
    move-object/from16 v9, p8

    .line 15
    .line 16
    move-object/from16 v10, p9

    .line 17
    .line 18
    move-object/from16 v11, p10

    .line 19
    .line 20
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static sendPhoto(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/ArrayList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/Intent;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->sendPhoto(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/ArrayList;IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static sendPhotoForPhotoPlus(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/Intent;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->sendPhotoForPhotoPlus(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static startPhotoList(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "enter_from"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "KEY_PHOTO_LIST_CLASS_NAME"

    .line 14
    .line 15
    .line 16
    sget-object v2, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone;->f0:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "KEY_ALBUM_LIST_CLASS_NAME"

    .line 22
    .line 23
    .line 24
    sget-object v2, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/AlbumListCustomizationQzone;->k:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "KEY_PHOTO_PREVIEW_CLASS_NAME"

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationQzone;->P:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "com.tencent.mobileqq"

    .line 38
    .line 39
    .line 40
    const-class v2, Lcom/tencent/mobileqq/activity/photo/album/NewPhotoListActivity;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    instance-of p1, p0, Lcom/tencent/mobileqq/pluginsdk/PluginActivity;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    const/4 v1, 0x0

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    check-cast p0, Lcom/tencent/mobileqq/pluginsdk/PluginActivity;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0, v1, v0}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->anim(Landroid/app/Activity;ZZ)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {p0, v1, v0}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->anim(Landroid/app/Activity;ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method
