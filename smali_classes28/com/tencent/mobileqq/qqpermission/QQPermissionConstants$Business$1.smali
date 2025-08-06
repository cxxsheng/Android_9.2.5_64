.class Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Business$1;
.super Ljava/util/HashMap;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Business;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Business$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v1, "biz_src_condition_qq_big_search"

    const-string/jumbo v2, "qq_network_search"

    const-string/jumbo v3, "location"

    .line 2
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f123a29

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 4
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qq_troop_info"

    const-string/jumbo v2, "biz_src_sq_troop"

    .line 5
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f121e87

    .line 6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 7
    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_sq_zplan"

    const-string/jumbo v4, "video_editor_save_pic"

    const-string/jumbo v5, "camera"

    .line 8
    invoke-static {v1, v4, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f1208ae

    .line 9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 10
    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_qq_assistant"

    const-string/jumbo v4, "assistant_guider"

    const-string/jumbo v6, "record"

    .line 11
    invoke-static {v1, v4, v6}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f120649

    .line 12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 13
    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_SQ_onlineStatus_weather"

    const-string/jumbo v4, "onlineStatus_weather"

    .line 14
    invoke-static {v1, v4, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f121e82

    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 16
    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_rich_media_edit_photo"

    const-string/jumbo v4, "rich_media_edit_photo"

    const-string/jumbo v7, "storage"

    .line 17
    invoke-static {v1, v4, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f12731e

    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 19
    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_rich_media_edit_video"

    const-string/jumbo v4, "rich_media_edit_video"

    .line 20
    invoke-static {v1, v4, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f12731f

    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 22
    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_rich_media"

    const-string/jumbo v4, "rich_media_bluetooth_connect"

    const-string/jumbo v8, "bluetooth"

    .line 23
    invoke-static {v1, v4, v8}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f120834

    .line 24
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 25
    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_emoticon"

    const-string/jumbo v4, "emoticon_fav_collection"

    .line 26
    invoke-static {v1, v4, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f1272f9

    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 28
    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_ark"

    const-string/jumbo v4, "ark_get_location"

    .line 29
    invoke-static {v1, v4, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f121e86

    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 31
    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "take_video_use_same_style"

    const-string/jumbo v4, "biz_src_sq_aio_camera"

    .line 32
    invoke-static {v4, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f127327

    .line 33
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 34
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "take_photo_use_same_style"

    .line 35
    invoke-static {v4, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f127326

    .line 36
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 37
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_sq_location"

    const-string/jumbo v9, "share_location"

    .line 38
    invoke-static {v1, v9, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f121ebb

    .line 39
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 40
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_sq_location"

    const-string/jumbo v9, "pick_location"

    .line 41
    invoke-static {v1, v9, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f121eba

    .line 42
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 43
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_sq_map"

    const-string/jumbo v9, "map_show_entry"

    .line 44
    invoke-static {v1, v9, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f121ebc

    .line 45
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 46
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qq_qav"

    const-string/jumbo v9, "biz_src_sq_qav"

    .line 47
    invoke-static {v9, v1, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v10, 0x7f1208a4

    .line 48
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 49
    invoke-virtual {v0, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qq_qav"

    .line 50
    invoke-static {v9, v1, v6}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v10, 0x7f12065d

    .line 51
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 52
    invoke-virtual {v0, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qq_share_screen"

    .line 53
    invoke-static {v9, v1, v6}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v10, 0x7f12065e

    .line 54
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 55
    invoke-virtual {v0, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qq_qav"

    .line 56
    invoke-static {v9, v1, v8}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f120835

    .line 57
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 58
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_rich_media_record_audio"

    const-string/jumbo v9, "rich_media_aio_record_audio_panel"

    .line 59
    invoke-static {v1, v9, v6}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f120654

    .line 60
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 61
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_sq_aio_album"

    const-string/jumbo v9, "open_aio_album"

    .line 62
    invoke-static {v1, v9, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f127324

    .line 63
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 64
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_sq_sogou_emoji"

    const-string/jumbo v9, "send_sogou_emoji"

    .line 65
    invoke-static {v1, v9, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f12733b

    .line 66
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 67
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_rich_media_save"

    const-string/jumbo v9, "rich_media_aio_save_pic"

    .line 68
    invoke-static {v1, v9, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f127320

    .line 69
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 70
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_rich_media_save"

    const-string/jumbo v9, "rich_media_aio_save_video"

    .line 71
    invoke-static {v1, v9, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f127321

    .line 72
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 73
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_sq_album"

    const-string/jumbo v9, "open_album"

    .line 74
    invoke-static {v1, v9, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f127329

    .line 75
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 76
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_sq_voice_assistant"

    const-string/jumbo v9, "voice_assistant_setting_switch"

    .line 77
    invoke-static {v1, v9, v6}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f120662

    .line 78
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 79
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "aio_panel_take_photo"

    .line 80
    invoke-static {v4, v1, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f12089c

    .line 81
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 82
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_SQ_screenshot"

    const-string/jumbo v9, "save_scrrenshot"

    .line 83
    invoke-static {v1, v9, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f1272e6

    .line 84
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 85
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_sq_share"

    const-string/jumbo v9, "share_save_pic"

    .line 86
    invoke-static {v1, v9, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f12733a

    .line 87
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 88
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qlink_send"

    const-string/jumbo v9, "biz_src_sq_qlink"

    .line 89
    invoke-static {v9, v1, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v10, 0x7f121ec0

    .line 90
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 91
    invoke-virtual {v0, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qlink_recv"

    .line 92
    invoke-static {v9, v1, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v10, 0x7f1208a6

    .line 93
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 94
    invoke-virtual {v0, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qlink"

    .line 95
    invoke-static {v9, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v10, 0x7f127331

    .line 96
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 97
    invoke-virtual {v0, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qlink"

    .line 98
    invoke-static {v9, v1, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v10, 0x7f121ebf

    .line 99
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 100
    invoke-virtual {v0, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qlink"

    .line 101
    invoke-static {v9, v1, v8}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f120836

    .line 102
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 103
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "tbs_tool"

    const-string/jumbo v9, "android.permission.READ_EXTERNAL_STORAGE"

    const-string/jumbo v10, "biz_src_sq_tbs_tool"

    .line 104
    invoke-static {v10, v1, v9}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f127461

    .line 105
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 106
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "tbs_tool"

    const-string/jumbo v9, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string/jumbo v10, "biz_src_sq_tbs_tool"

    .line 107
    invoke-static {v10, v1, v9}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f127461

    .line 108
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 109
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_sq_dataline"

    const-string/jumbo v9, "dataline"

    .line 110
    invoke-static {v1, v9, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f12732c

    .line 111
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 112
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_sq_dataline"

    const-string/jumbo v9, "dataline"

    .line 113
    invoke-static {v1, v9, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f1208a0

    .line 114
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 115
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_sq_dataline"

    const-string/jumbo v9, "dataline_export_photo"

    .line 116
    invoke-static {v1, v9, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f12732d

    .line 117
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 118
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qq_file_my_file_local_file"

    const-string/jumbo v9, "biz_src_sq_qq_file"

    .line 119
    invoke-static {v9, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v10, 0x7f127335

    .line 120
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 121
    invoke-virtual {v0, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qq_file_my_file_save"

    .line 122
    invoke-static {v9, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v10, 0x7f127336

    .line 123
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 124
    invoke-virtual {v0, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qq_file_aio_file_panel"

    .line 125
    invoke-static {v9, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v10, 0x7f127333

    .line 126
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 127
    invoke-virtual {v0, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qq_file_troop_file_list"

    .line 128
    invoke-static {v9, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v10, 0x7f127337

    .line 129
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 130
    invoke-virtual {v0, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qq_file_flash_transfer"

    .line 131
    invoke-static {v9, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v10, 0x7f127334

    .line 132
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 133
    invoke-virtual {v0, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_qqchannel_audio"

    const-string/jumbo v10, "enter_audio_room"

    .line 134
    invoke-static {v1, v10, v6}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v10, 0x7f12064b

    .line 135
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 136
    invoke-virtual {v0, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qqchanel_profile_location"

    const-string/jumbo v10, "biz_src_SQ_qqchannel_mainframe"

    .line 137
    invoke-static {v10, v1, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v11, 0x7f121e83

    .line 138
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 139
    invoke-virtual {v0, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qqchanel_avatar_edit_camera"

    .line 140
    invoke-static {v10, v1, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v11, 0x7f120888

    .line 141
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 142
    invoke-virtual {v0, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qqchanel_avatar_save_album"

    .line 143
    invoke-static {v10, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v11, 0x7f1272e3

    .line 144
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 145
    invoke-virtual {v0, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_qqchannel_feed"

    const-string/jumbo v11, "channel_feed_share_save"

    .line 146
    invoke-static {v1, v11, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v11, 0x7f12730f

    .line 147
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 148
    invoke-virtual {v0, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_qqchannel_live"

    const-string/jumbo v11, "enter_audio_room"

    .line 149
    invoke-static {v1, v11, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v11, 0x7f120896

    .line 150
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 151
    invoke-virtual {v0, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qqchanel_qrcode_save_album"

    .line 152
    invoke-static {v10, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v10, 0x7f1272e4

    .line 153
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 154
    invoke-virtual {v0, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qq_troop_photo"

    .line 155
    invoke-static {v2, v1, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v10, 0x7f1208ab

    .line 156
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 157
    invoke-virtual {v0, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_SQ_face_identification"

    const-string/jumbo v10, "face_identification_guide"

    .line 158
    invoke-static {v1, v10, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v10, 0x7f120886

    .line 159
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 160
    invoke-virtual {v0, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_SQ_face_identification"

    const-string/jumbo v10, "face_identification_jsapi"

    .line 161
    invoke-static {v1, v10, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v10, 0x7f120885

    .line 162
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 163
    invoke-virtual {v0, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "profile_card_get_location"

    const-string/jumbo v10, "biz_src_business_card"

    .line 164
    invoke-static {v10, v1, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v11, 0x7f121e89

    .line 165
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 166
    invoke-virtual {v0, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "profile_card_take_photo"

    .line 167
    invoke-static {v10, v1, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v11, 0x7f12088b

    .line 168
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 169
    invoke-virtual {v0, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "profile_card_pick_photo"

    .line 170
    invoke-static {v10, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v11, 0x7f1272e9

    .line 171
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 172
    invoke-virtual {v0, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qwallet_save_pay_code"

    const-string/jumbo v11, "biz_src_sq_qwallet"

    .line 173
    invoke-static {v11, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v12, 0x7f127339

    .line 174
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 175
    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qwallet_save_hb_code"

    .line 176
    invoke-static {v11, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v12, 0x7f127338

    .line 177
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 178
    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_opensdk_auth"

    const-string/jumbo v12, "opensdk_create_virtual_account"

    .line 179
    invoke-static {v1, v12, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v12, 0x7f120895

    .line 180
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 181
    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qwallet_start_voice_record"

    .line 182
    invoke-static {v11, v1, v6}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v12, 0x7f120661

    .line 183
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 184
    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_SQ_flash_show_camera_unit"

    const-string/jumbo v12, "flash_show_camera_unit"

    .line 185
    invoke-static {v1, v12, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v12, 0x7f120887

    .line 186
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 187
    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_SQ_flash_show_camera_unit"

    const-string/jumbo v12, "flash_show_camera_unit"

    .line 188
    invoke-static {v1, v12, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v12, 0x7f121e81

    .line 189
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 190
    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "flash_show_camera_unit"

    const-string/jumbo v12, "final_location"

    const-string/jumbo v13, "biz_src_SQ_flash_show_camera_unit"

    .line 191
    invoke-static {v13, v1, v12}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v12, 0x7f121e81

    .line 192
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 193
    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_rich_media_camera"

    const-string/jumbo v12, "rich_media_aio_camera"

    .line 194
    invoke-static {v1, v12, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v12, 0x7f1203bb

    .line 195
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 196
    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_weather"

    const-string/jumbo v12, "drawer_weather"

    .line 197
    invoke-static {v1, v12, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v12, 0x7f121ecd

    .line 198
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 199
    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_weather"

    const-string/jumbo v12, "weather_h5"

    .line 200
    invoke-static {v1, v12, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v12, 0x7f121ece

    .line 201
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 202
    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "weather_week"

    const-string/jumbo v12, "calendar"

    const-string/jumbo v13, "biz_src_weather"

    .line 203
    invoke-static {v13, v1, v12}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v12, 0x7f12087f

    .line 204
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 205
    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_nearby"

    const-string/jumbo v12, "nearby_enter_home_page"

    .line 206
    invoke-static {v1, v12, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v12, 0x7f121ea1

    .line 207
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 208
    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_nearby"

    const-string/jumbo v12, "nearby_publish_moment"

    .line 209
    invoke-static {v1, v12, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v12, 0x7f120892

    .line 210
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 211
    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_qqstranger"

    const-string/jumbo v12, "matchfriend_flutter_page"

    .line 212
    invoke-static {v1, v12, v6}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v12, 0x7f12065d

    .line 213
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 214
    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_qqstranger"

    const-string/jumbo v12, "matchfriend_flutter_page"

    .line 215
    invoke-static {v1, v12, v8}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v12, 0x7f123a2a

    .line 216
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 217
    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_qqstranger"

    const-string/jumbo v12, "qqstranger_publish"

    .line 218
    invoke-static {v1, v12, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v12, 0x7f127312

    .line 219
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 220
    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_phonecontact"

    const-string/jumbo v12, "phonecontact_open_page"

    const-string/jumbo v13, "contacts"

    .line 221
    invoke-static {v1, v12, v13}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v12, 0x7f120a94

    .line 222
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 223
    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_qqcircle_wink_publish"

    const-string/jumbo v12, "circle_publish_picker"

    .line 224
    invoke-static {v1, v12, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v12, 0x7f127310

    .line 225
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 226
    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_qqcircle_wink_publish"

    const-string/jumbo v12, "circle_publish_upload"

    .line 227
    invoke-static {v1, v12, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v12, 0x7f121ead

    .line 228
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 229
    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_qqlive_camera_record_android"

    const-string/jumbo v12, "qq_live_game"

    .line 230
    invoke-static {v1, v12, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const v15, 0x7f120898

    .line 231
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 232
    invoke-virtual {v0, v14, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    invoke-static {v1, v12, v6}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const v15, 0x7f12064c

    .line 234
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 235
    invoke-virtual {v0, v14, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    invoke-static {v1, v12, v6}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const v15, 0x7f12064c

    .line 237
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 238
    invoke-virtual {v0, v14, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v14, "qq_timi_game_together_play"

    .line 239
    invoke-static {v1, v14, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const v15, 0x7f12064d

    .line 240
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 241
    invoke-virtual {v0, v14, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    invoke-static {v1, v12, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v12, 0x7f127311

    .line 243
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 244
    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_qqcircle_wink_publish"

    const-string/jumbo v12, "circle_publish_picker"

    .line 245
    invoke-static {v1, v12, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v12, 0x7f120897

    .line 246
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 247
    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_sq_public_account"

    const-string/jumbo v12, "js_bridge_get_location"

    .line 248
    invoke-static {v1, v12, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v12, 0x7f121ebe

    .line 249
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 250
    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "js_bridge_get_location"

    const-string/jumbo v12, "final_location"

    const-string/jumbo v14, "biz_src_sq_public_account"

    .line 251
    invoke-static {v14, v1, v12}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v12, 0x7f121ebe

    .line 252
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 253
    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_SQ_20220309"

    const-string/jumbo v12, "tencent_docs_input_voice"

    .line 254
    invoke-static {v1, v12, v6}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v12, 0x7f12062b

    .line 255
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 256
    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_SQ_20220310"

    const-string/jumbo v12, "tencent_docs_use_camera"

    .line 257
    invoke-static {v1, v12, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v12, 0x7f120884

    .line 258
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 259
    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_miniapp_read_storage"

    const-string/jumbo v12, "read_external_storage"

    .line 260
    invoke-static {v1, v12, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v12, 0x7f1272ff

    .line 261
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 262
    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_sq_zplan_lightai"

    const-string/jumbo v12, "zplan_lightai_capture"

    .line 263
    invoke-static {v1, v12, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v12, 0x7f1208ac

    .line 264
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 265
    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_sq_zplan_lightai"

    const-string/jumbo v12, "zplan_lightai_capture"

    .line 266
    invoke-static {v1, v12, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v12, 0x7f127342

    .line 267
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 268
    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_sq_zplan_lightai"

    const-string/jumbo v12, "zplan_lightai_introduction"

    .line 269
    invoke-static {v1, v12, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v12, 0x7f1208ad

    .line 270
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 271
    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_zplan_share"

    const-string/jumbo v12, "zplan_share"

    .line 272
    invoke-static {v1, v12, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v12, 0x7f127344

    .line 273
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 274
    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_zplan_game"

    const-string/jumbo v12, "zplan_game"

    .line 275
    invoke-static {v1, v12, v6}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v12, 0x7f12066c

    .line 276
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 277
    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_zplan_game"

    const-string/jumbo v12, "zplan_audio_call"

    .line 278
    invoke-static {v1, v12, v6}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v12, 0x7f12066c

    .line 279
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 280
    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_zplan_detail"

    const-string/jumbo v12, "zplan_detail_gallery"

    .line 281
    invoke-static {v1, v12, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v12, 0x7f127343

    .line 282
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 283
    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "open_camera"

    const-string/jumbo v12, "biz_src_sq_kandian_publisher"

    .line 284
    invoke-static {v12, v1, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v14, 0x7f1208a2

    .line 285
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 286
    invoke-virtual {v0, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "pick_location"

    .line 287
    invoke-static {v12, v1, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v14, 0x7f121eb9

    .line 288
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 289
    invoke-virtual {v0, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "kandian_publisher_h5"

    .line 290
    invoke-static {v12, v1, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v14, 0x7f1208a1

    .line 291
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 292
    invoke-virtual {v0, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_qqsports"

    const-string/jumbo v14, "health_community"

    .line 293
    invoke-static {v1, v14, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v14, 0x7f120899

    .line 294
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 295
    invoke-virtual {v0, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_qqsports"

    const-string/jumbo v14, "health_community"

    .line 296
    invoke-static {v1, v14, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v14, 0x7f121eaf

    .line 297
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 298
    invoke-virtual {v0, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qq_troop_homework"

    const-string/jumbo v14, "biz_src_sq_troop_app"

    .line 299
    invoke-static {v14, v1, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v15, 0x7f1208a7

    .line 300
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 301
    invoke-virtual {v0, v1, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qq_troop_homework"

    .line 302
    invoke-static {v14, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v15, 0x7f12733c

    .line 303
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 304
    invoke-virtual {v0, v1, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qq_troop_homework_notice"

    .line 305
    invoke-static {v14, v1, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v15, 0x7f1208a9

    .line 306
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 307
    invoke-virtual {v0, v1, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qq_troop_homework_notice"

    .line 308
    invoke-static {v14, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v15, 0x7f12733e

    .line 309
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 310
    invoke-virtual {v0, v1, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qq_troop_invite_team"

    .line 311
    invoke-static {v14, v1, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v15, 0x7f1208aa

    .line 312
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 313
    invoke-virtual {v0, v1, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qq_troop_invite_team"

    .line 314
    invoke-static {v14, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v15, 0x7f12733f

    .line 315
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 316
    invoke-virtual {v0, v1, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qq_troop_homework_clock"

    .line 317
    invoke-static {v14, v1, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v15, 0x7f1208a8

    .line 318
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 319
    invoke-virtual {v0, v1, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qq_troop_homework_clock"

    .line 320
    invoke-static {v14, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v14, 0x7f12733d

    .line 321
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 322
    invoke-virtual {v0, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_sq_avgame"

    const-string/jumbo v14, "avgame_enter_audio_room"

    .line 323
    invoke-static {v1, v14, v6}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v14, 0x7f12065c

    .line 324
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 325
    invoke-virtual {v0, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_sq_avgame"

    const-string/jumbo v14, "avgame_open_camera"

    .line 326
    invoke-static {v1, v14, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v14, 0x7f12089f

    .line 327
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 328
    invoke-virtual {v0, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qq_troop_face_to_face_create"

    .line 329
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v14, 0x7f121ec2

    .line 330
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 331
    invoke-virtual {v0, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "profile_card_take_cover_photo"

    .line 332
    invoke-static {v10, v1, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v14, 0x7f12088a

    .line 333
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 334
    invoke-virtual {v0, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_sq_qfav"

    const-string/jumbo v14, "qfav_save_fav"

    .line 335
    invoke-static {v1, v14, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v14, 0x7f127330

    .line 336
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 337
    invoke-virtual {v0, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_sq_qfav"

    const-string/jumbo v14, "qfav_edit_panel_audio"

    .line 338
    invoke-static {v1, v14, v6}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v14, 0x7f120660

    .line 339
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 340
    invoke-virtual {v0, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_sq_qfav"

    const-string/jumbo v14, "qfav_edit_take_photo"

    .line 341
    invoke-static {v1, v14, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v14, 0x7f1208a5

    .line 342
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 343
    invoke-virtual {v0, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qq_webview_sensor"

    const-string/jumbo v14, "biz_src_webview_media"

    .line 344
    invoke-static {v14, v1, v6}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v15, 0x7f12066a

    .line 345
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 346
    invoke-virtual {v0, v1, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_qr"

    const-string/jumbo v15, "qr_display"

    .line 347
    invoke-static {v1, v15, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v15, 0x7f127314

    .line 348
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 349
    invoke-virtual {v0, v1, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_new_guide"

    const-string/jumbo v15, "new_guide_set_avater"

    .line 350
    invoke-static {v1, v15, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v15, 0x7f120893

    .line 351
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 352
    invoke-virtual {v0, v1, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_new_guide"

    const-string/jumbo v15, "new_guide_upload_contacts"

    .line 353
    invoke-static {v1, v15, v13}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v15, 0x7f120a93

    .line 354
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 355
    invoke-virtual {v0, v1, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_new_guide"

    const-string/jumbo v15, "new_guide_get_commend"

    .line 356
    invoke-static {v1, v15, v13}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v15, 0x7f120a92

    .line 357
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 358
    invoke-virtual {v0, v1, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qq_webview_location"

    .line 359
    invoke-static {v14, v1, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v15, 0x7f121ecf

    .line 360
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 361
    invoke-virtual {v0, v1, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qq_webview_usermedia"

    .line 362
    invoke-static {v14, v1, v6}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v15, 0x7f12066b

    .line 363
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 364
    invoke-virtual {v0, v1, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qq_webview_usermedia"

    .line 365
    invoke-static {v14, v1, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v15, 0x7f1208b1

    .line 366
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 367
    invoke-virtual {v0, v1, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_scan_ar"

    const-string/jumbo v15, "ar_scan_cloud_location"

    .line 368
    invoke-static {v1, v15, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v15, 0x7f121eb2

    .line 369
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 370
    invoke-virtual {v0, v1, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_scan_ar"

    const-string/jumbo v15, "ar_scan_video_record"

    .line 371
    invoke-static {v1, v15, v6}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v15, 0x7f120655

    .line 372
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 373
    invoke-virtual {v0, v1, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_scan_ar"

    const-string/jumbo v15, "ar_scan_video_record"

    .line 374
    invoke-static {v1, v15, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v15, 0x7f127322

    .line 375
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 376
    invoke-virtual {v0, v1, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qq_av_room"

    const-string/jumbo v15, "biz_src_sq_av"

    .line 377
    invoke-static {v15, v1, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v16, 0x7f12089e

    move-object/from16 v17, v9

    .line 378
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 379
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qq_av_room"

    .line 380
    invoke-static {v15, v1, v6}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f12065b

    .line 381
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 382
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qq_av_room"

    .line 383
    invoke-static {v15, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f12732a

    .line 384
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 385
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qq_av_avatar2d"

    .line 386
    invoke-static {v15, v1, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f12089d

    .line 387
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 388
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qq_av_room"

    .line 389
    invoke-static {v15, v1, v8}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v8, 0x7f123a2a

    .line 390
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 391
    invoke-virtual {v0, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qzone_select_location"

    const-string/jumbo v8, "biz_src_qzone"

    .line 392
    invoke-static {v8, v1, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f121ec3

    .line 393
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 394
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qzone_publish_voice_mood"

    .line 395
    invoke-static {v8, v1, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f120663

    .line 396
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 397
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_SQ_screenshot"

    const-string/jumbo v9, "save_scrrenshot"

    .line 398
    invoke-static {v1, v9, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f1272e5

    .line 399
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 400
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_friend_profile_image"

    const-string/jumbo v9, "friend_profile_image"

    .line 401
    invoke-static {v1, v9, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f1272fc

    .line 402
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 403
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_add_contact"

    const-string/jumbo v9, "add_contact_troop_location"

    .line 404
    invoke-static {v1, v9, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f121e84

    .line 405
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 406
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_sq_contact_location"

    const-string/jumbo v9, "refresh_recommend_list"

    .line 407
    invoke-static {v1, v9, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f121eb8

    .line 408
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 409
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_sq_FACE_2_face_add_contact_location"

    const-string/jumbo v9, "face_2_face_add_contact"

    .line 410
    invoke-static {v1, v9, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f121eb7

    .line 411
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 412
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_sq_aio_storage"

    const-string/jumbo v9, "aio_save_pic"

    .line 413
    invoke-static {v1, v9, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f127328

    .line 414
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 415
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_sq_public_account"

    const-string/jumbo v9, "chat_pie_get_location"

    .line 416
    invoke-static {v1, v9, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f121ebd

    .line 417
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 418
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qqvip_avatar_camera"

    .line 419
    invoke-static {v10, v1, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f12088c

    .line 420
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 421
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qqvip_avatar_photo"

    .line 422
    invoke-static {v10, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f1272ea

    .line 423
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 424
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_sq_profile_card_contact"

    const-string/jumbo v9, "company_qq_add_contact"

    .line 425
    invoke-static {v1, v9, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f120a95

    .line 426
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 427
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_scan_ocr"

    const-string/jumbo v9, "ocr_scan_camera"

    .line 428
    invoke-static {v1, v9, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f12089b

    .line 429
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 430
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qwallet_js_bridge_get_contacts"

    .line 431
    invoke-static {v11, v1, v13}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f120a96

    .line 432
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 433
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qqvip_cover"

    .line 434
    invoke-static {v10, v1, v13}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f12088e

    .line 435
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 436
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qqvip_card_camera"

    .line 437
    invoke-static {v10, v1, v13}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f12088d

    .line 438
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 439
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_sq_label_share_storage"

    const-string/jumbo v9, "save_qr_pic"

    .line 440
    invoke-static {v1, v9, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f12732f

    .line 441
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 442
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_sq_sign_text_edit_location"

    const-string/jumbo v9, "start_loc_selection"

    .line 443
    invoke-static {v1, v9, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f121ec1

    .line 444
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 445
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_sq_troop_common"

    const-string/jumbo v9, "qq_troop_common"

    .line 446
    invoke-static {v1, v9, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f127340

    .line 447
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 448
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qq_troop_photo"

    .line 449
    invoke-static {v2, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f127341

    .line 450
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 451
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "business_card_get_location"

    .line 452
    invoke-static {v10, v1, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f121e88

    .line 453
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 454
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_condition_search"

    const-string/jumbo v2, "condition_search_location"

    .line 455
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f121e8a

    .line 456
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 457
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "business_card_photo"

    .line 458
    invoke-static {v10, v1, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f120889

    .line 459
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 460
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "business_card_photo"

    .line 461
    invoke-static {v10, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1272e8

    .line 462
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 463
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_sq_olympic_torch"

    const-string/jumbo v2, "ar_olympic_torch"

    .line 464
    invoke-static {v1, v2, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1208a3

    .line 465
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 466
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qq_webview_media"

    .line 467
    invoke-static {v14, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1208b0

    .line 468
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 469
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qcircle_publish_feed"

    const-string/jumbo v2, "biz_src_qcircle"

    .line 470
    invoke-static {v2, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f12730a

    .line 471
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 472
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qcircle_material_guide"

    .line 473
    invoke-static {v2, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f127309

    .line 474
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 475
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qcircle_nearby"

    .line 476
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f121eaa

    .line 477
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 478
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "QCIRCLE_FACE_TO_FACE_FOLLOW"

    .line 479
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f121ea8

    .line 480
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 481
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qcircle_mix_feed"

    .line 482
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f121ea9

    .line 483
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 484
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qcircle_feed_read_contact"

    .line 485
    invoke-static {v2, v1, v13}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f120a85

    .line 486
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 487
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qstore_pack_address_input"

    .line 488
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f121eab

    .line 489
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 490
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qcircle_share_save"

    .line 491
    invoke-static {v2, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f12730b

    .line 492
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 493
    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "circle_editor_watermark"

    .line 494
    invoke-static {v2, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f121eac

    .line 495
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 496
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "open_aio_mini_photo_selector"

    .line 497
    invoke-static {v4, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f127325

    .line 498
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 499
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "kandian_share_save_image"

    .line 500
    invoke-static {v12, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f12732e

    .line 501
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 502
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_pc_login"

    const-string/jumbo v2, "qq_pc_login_goto_file"

    .line 503
    invoke-static {v1, v2, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f127306

    .line 504
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 505
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_miniapp_save"

    const-string/jumbo v2, "save_video_to_album"

    .line 506
    invoke-static {v1, v2, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f127301

    .line 507
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 508
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_sq_avgame"

    const-string/jumbo v2, "avgame_download_result"

    .line 509
    invoke-static {v1, v2, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f12732b

    .line 510
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 511
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qq_file_aio_file_download"

    move-object/from16 v2, v17

    .line 512
    invoke-static {v2, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f127332

    .line 513
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 514
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qzone_pic_comment_open_media"

    .line 515
    invoke-static {v8, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f127319

    .line 516
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 517
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qzone_js_open_camera"

    .line 518
    invoke-static {v8, v1, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f12089a

    .line 519
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 520
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qzone_js_open_camera"

    .line 521
    invoke-static {v8, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f127317

    .line 522
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 523
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qzone_js_download_file"

    .line 524
    invoke-static {v8, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f127316

    .line 525
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 526
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qzone_js_select_photo"

    .line 527
    invoke-static {v8, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f127318

    .line 528
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 529
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qzone_album_local_tab_select_read_media"

    .line 530
    invoke-static {v8, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f127315

    .line 531
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 532
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qzone_shuoshuo_album_open_media"

    .line 533
    invoke-static {v8, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f12731b

    .line 534
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 535
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qzone_shuoshuo_album_read_media"

    .line 536
    invoke-static {v8, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f12731c

    .line 537
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 538
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qzone_save_media_to_album"

    .line 539
    invoke-static {v8, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f12731a

    .line 540
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 541
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_sq_pet_photo_share_save_pic"

    const-string/jumbo v2, "pet_photo_share_save_pic"

    .line 542
    invoke-static {v1, v2, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f127bd4

    .line 543
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 544
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qzone_video_edit_read_media"

    .line 545
    invoke-static {v8, v1, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f12731d

    .line 546
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 547
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_miniapp_save"

    const-string/jumbo v2, "minibox_app_write_external"

    .line 548
    invoke-static {v1, v2, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f127300

    .line 549
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 550
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_miniapp_read_storage"

    const-string/jumbo v2, "minibox_app_read_external"

    .line 551
    invoke-static {v1, v2, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1272fe

    .line 552
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 553
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_miniapp_mysite"

    const-string/jumbo v2, "minibox_app_location"

    .line 554
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f121e91

    .line 555
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 556
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_miniapp_camera"

    const-string/jumbo v2, "minibox_app_camera"

    .line 557
    invoke-static {v1, v2, v5}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f120890

    .line 558
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 559
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_miniapp_record_audio"

    const-string/jumbo v2, "minibox_app_record_audio"

    .line 560
    invoke-static {v1, v2, v6}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f12063e

    .line 561
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 562
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qq_stranger_party_room"

    const-string/jumbo v2, "qq_stranger_party_room_audio"

    .line 563
    invoke-static {v1, v2, v6}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f12064a

    .line 564
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 565
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "gamecenter_cal_reminder"

    const-string/jumbo v2, "calendar"

    const-string/jumbo v4, "biz_src_gamecenter_calendar"

    .line 566
    invoke-static {v4, v1, v2}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f12087b

    .line 567
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 568
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_gamecenter_yungame_voice"

    const-string/jumbo v2, "gamecenter_yungame_voice"

    .line 569
    invoke-static {v1, v2, v6}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f12063c

    .line 570
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 571
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_sq_qq_reminder"

    const-string/jumbo v2, "read_and_write_calendar"

    .line 572
    invoke-static {v1, v2, v6}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f12087d

    .line 573
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 574
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_gamecenter"

    const-string/jumbo v2, "gamecenter_media_save"

    .line 575
    invoke-static {v1, v2, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1272fd

    .line 576
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 577
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_gamecenter"

    const-string/jumbo v2, "gamecenter_partner_voice"

    .line 578
    invoke-static {v1, v2, v6}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f12063b

    .line 579
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 580
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_flock"

    const-string/jumbo v2, "flock_save_media_to_album"

    .line 581
    invoke-static {v1, v2, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1272fb

    .line 582
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 583
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_flock"

    const-string/jumbo v2, "flock_get_location"

    .line 584
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f121e8e

    .line 585
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 586
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_flock"

    const-string/jumbo v2, "flock_media_picker"

    .line 587
    invoke-static {v1, v2, v7}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1272fa

    .line 588
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 589
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "biz_src_xiaoQ"

    const-string/jumbo v2, "baby_q_meeting_record"

    .line 590
    invoke-static {v1, v2, v6}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getHashKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f12076e

    .line 591
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 592
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
