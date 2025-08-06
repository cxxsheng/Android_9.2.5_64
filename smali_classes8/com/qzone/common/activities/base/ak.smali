.class public Lcom/qzone/common/activities/base/ak;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static A(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/qzone/preview/service/PictureProcessBootService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static B(Landroid/content/Context;IZLjava/lang/String;IZ)Landroid/content/Intent;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-static {}, Ldc/b;->b()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p0, "IsBack"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, "key_from_kuolie"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p0, "key_is_upload_video"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p0, "photoactivity_key_type"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p0, "key_need_load_photo_from_intent"

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p0, "click_time"

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    invoke-virtual {v0, p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p0, "key_upload_entrance"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_0

    .line 63
    .line 64
    const-string/jumbo p0, "refer"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    const/4 p0, 0x2

    .line 77
    const-string/jumbo p1, "click to publishmood"

    .line 78
    .line 79
    .line 80
    const-string/jumbo p2, "publishmood_time_tag"

    .line 81
    .line 82
    .line 83
    invoke-static {p2, p0, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-object v0
.end method

.method public static C(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    .line 1
    const-string/jumbo v0, "com.qzone.publish.ui.activity.QZonePublishQueueAcitvity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/qzone/common/activities/base/ak;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static D(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    .line 1
    const-string/jumbo v0, "com.qzone.publish.ui.activity.QzonePublishTimeSettingActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/qzone/common/activities/base/ak;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move v8, p4

    .line 10
    invoke-static/range {v0 .. v8}, Lcom/qzone/common/activities/base/ak;->G(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v7, p4

    .line 9
    move v8, p5

    .line 10
    invoke-static/range {v0 .. v8}, Lcom/qzone/common/activities/base/ak;->G(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static G(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoRealActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p0, "QZoneUploadPhotoActivity.key_state_type_src"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p0, "key_qun_id"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p0, "ken_qun_name"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p0, "UploadPhoto.key_album_id"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p0, "UploadPhoto.key_album_name"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p0, "UploadPhoto.key_album_cover"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p0, "key_need_load_photo_from_intent"

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p0, "refer"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p0, "UploadPhoto.key_upload_entrance"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string/jumbo p1, "key_upload_client_key"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p0, "click_time"

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide p1

    .line 84
    invoke-virtual {v0, p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    packed-switch p8, :pswitch_data_0

    .line 88
    .line 89
    .line 90
    :pswitch_0
    const-string/jumbo p0, ""

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_1
    const-string/jumbo p0, "5"

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_2
    const-string/jumbo p0, "3"

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_3
    const-string/jumbo p0, "6"

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_4
    const-string/jumbo p0, "4"

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_5
    const-string/jumbo p0, "2"

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_6
    const-string/jumbo p0, "1"

    .line 115
    .line 116
    .line 117
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_0

    .line 122
    .line 123
    const-string/jumbo p1, "report_from"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    :cond_0
    return-object v0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static H(Landroid/content/Context;Ljava/lang/Long;I)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f126a5e

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "key_left_tab_title"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const v1, 0x7f126aaa

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo v1, "key_rihgt_tab_title"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p0, "key_album_owner_uin"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p0, "key_selected_tab"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    sget-object p0, Lcom/qzone/reborn/albumx/qzone/local/g;->a:Lcom/qzone/reborn/albumx/qzone/local/g;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzone/local/g;->d()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p0, "click_time"

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    invoke-virtual {v0, p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public static I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;IZ)Landroid/content/Intent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "IZ)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/qzone/common/activities/base/ak;->x(Landroid/content/Context;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "key_album_id"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "key_album_name"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "key_album_owner_uin"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "key_album_qustion"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcooperation/qzone/model/MapParcelable;

    .line 30
    .line 31
    invoke-direct {p1, p5}, Lcooperation/qzone/model/MapParcelable;-><init>(Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "key_album_buis_param"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "key_answer_page_content_flag"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "key_answer_page_error_msg"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "key_from_wx"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1, p9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "QZ_ALBUM_THEME"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    if-eqz p9, :cond_0

    .line 65
    .line 66
    const/high16 p1, 0x4000000

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    :cond_0
    return-object p0
.end method

.method public static J(Landroid/content/Context;Lcooperation/qzone/model/BaseBusinessAlbumInfo;I)Landroid/content/Intent;
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/qzone/common/activities/base/ak;->K(Landroid/content/Context;Lcooperation/qzone/model/BaseBusinessAlbumInfo;IIZLjava/lang/String;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static K(Landroid/content/Context;Lcooperation/qzone/model/BaseBusinessAlbumInfo;IIZLjava/lang/String;)Landroid/content/Intent;
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/qzone/common/activities/base/ak;->L(Landroid/content/Context;Lcooperation/qzone/model/BaseBusinessAlbumInfo;IIZLjava/lang/String;Z)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static L(Landroid/content/Context;Lcooperation/qzone/model/BaseBusinessAlbumInfo;IIZLjava/lang/String;Z)Landroid/content/Intent;
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, "key_album_id"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p0, "key_album_name"

    .line 17
    .line 18
    .line 19
    iget-object v1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, "key_photo_sort_type"

    .line 25
    .line 26
    .line 27
    iget v1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->sortType:I

    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    iget-wide v1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mUin:J

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    cmp-long p0, v1, v3

    .line 37
    .line 38
    const-string/jumbo v3, "key_album_owner_uin"

    .line 39
    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    :goto_0
    const-string/jumbo p0, "UploadPhoto.key_album_cover"

    .line 59
    .line 60
    .line 61
    iget-object v1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p0, "QZ_ALBUM_THEME"

    .line 67
    .line 68
    .line 69
    iget v1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumType:I

    .line 70
    .line 71
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    iget p0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumType:I

    .line 75
    .line 76
    invoke-static {p0}, Lcom/qzone/album/util/QZoneAlbumUtil;->r(I)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    const/4 v1, 0x1

    .line 81
    if-ne p0, v1, :cond_1

    .line 82
    .line 83
    iget-boolean p0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isIndividualityAlbum:Z

    .line 84
    .line 85
    if-eqz p0, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/4 v1, 0x0

    .line 89
    :goto_1
    const-string/jumbo p0, "key_is_individual_album"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p0, "key_personal_album_enter_model"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p0, "key_album_from_space"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p0, "key_is_public"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p0, "key_invite_key"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p0, "key_from_wx"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p0, "key_album_anonymity"

    .line 126
    .line 127
    .line 128
    iget p1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAnonymity:I

    .line 129
    .line 130
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    if-eqz p6, :cond_2

    .line 134
    .line 135
    const/high16 p0, 0x4000000

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    :cond_2
    const-string/jumbo p0, "click_time"

    .line 141
    .line 142
    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide p1

    .line 147
    invoke-virtual {v0, p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    return-object v0
.end method

.method public static M(Landroid/content/Context;Lcooperation/qzone/model/BusinessAlbumInfo;IJJ)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/common/activities/base/ak;->J(Landroid/content/Context;Lcooperation/qzone/model/BaseBusinessAlbumInfo;I)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo p1, "key_jump_photolist_begin_time"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "key_jump_photolist_end_time"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p5, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public static N(Landroid/app/Activity;Ljava/lang/String;JJ)Landroid/content/Intent;
    .locals 1

    .line 1
    const-string/jumbo v0, "com.qzone.album.business.photolist.activity.QZoneSharingOwnersListActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/qzone/common/activities/base/ak;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string/jumbo v0, "SharingOwnersListAlbumId"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "SharingOwnersListAlbumCreator"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "SharingOwnersListAlbumLoginUin"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public static O(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    .line 1
    const-string/jumbo v0, "com.qzone.misc.web.QZoneTranslucentActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/qzone/common/activities/base/ak;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static P(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    .line 1
    const-string/jumbo v0, "com.qzone.cover.ui.activity.QzoneVideoCoverPreviewActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/qzone/common/activities/base/ak;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static Q(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    .line 1
    const-string/jumbo v0, "com.qzone.video.activity.VideoViewActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/qzone/common/activities/base/ak;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static R(Landroid/content/Context;Landroid/content/Intent;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/qzone/common/activities/base/ak;->S(Landroid/content/Context;Landroid/content/Intent;IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static S(Landroid/content/Context;Landroid/content/Intent;IZ)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string/jumbo v0, "need_loading_dialog"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    instance-of p3, p0, Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    check-cast p0, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-static {p0, p1, p2}, Lcom/qzone/feed/utils/b;->e(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p0, p1}, Lcom/qzone/feed/utils/b;->d(Landroid/content/Context;Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcooperation/qzone/QZoneHelper;->openWebSecurityVerify(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "url"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "fromQZone"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "injectrecommend"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lwo/b;->a(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public static b(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    .line 1
    const-string/jumbo v0, "com.qzone.reborn.albumx.qzone.fragment.QZoneAlbumxLocalPhotoRecommendMediaListFragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/qzone/common/activities/base/ak;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    .line 1
    const-string/jumbo v0, "com.qzone.business.plusunion.ui.QZoneAppIntroActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/qzone/common/activities/base/ak;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    .line 1
    const-string/jumbo v0, "com.qzone.homepage.ui.activity.ApplyAccessActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/qzone/common/activities/base/ak;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static e(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/qzone/preview/service/PictureService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static f(J)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getCoverJumpUrlFromJce(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 20
    .line 21
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcooperation/qzone/QZoneHelper;->openWebSecurityVerify(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "url"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "fromQZone"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "injectrecommend"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const/high16 p0, 0x10000000

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lwo/b;->a(Landroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method public static g(Ljava/lang/String;ILjava/lang/String;J)Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-static {p2, p1, p0, v0, p3}, Lcooperation/qzone/QZoneHelper$QZoneCoverConstants;->getCoverPreviewUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Landroid/content/Intent;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-class p3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 28
    .line 29
    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcooperation/qzone/QZoneHelper;->openWebSecurityVerify(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "url"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "fromQZone"

    .line 42
    .line 43
    .line 44
    const/4 p3, 0x1

    .line 45
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "injectrecommend"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lwo/b;->a(Landroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method public static h(ILjava/lang/String;J)Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p1, p0, v0, p2}, Lcooperation/qzone/QZoneHelper$QZoneCoverConstants;->getCoverStoreUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Landroid/content/Intent;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-class p3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 28
    .line 29
    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcooperation/qzone/QZoneHelper;->openWebSecurityVerify(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "url"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "fromQZone"

    .line 42
    .line 43
    .line 44
    const/4 p3, 0x1

    .line 45
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "injectrecommend"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const/high16 p0, 0x10000000

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lwo/b;->a(Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    return-object p1
.end method

.method public static i(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    const-string/jumbo v0, "com.qzone.album.business.editalbum.QZoneNewAlbumActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/qzone/common/activities/base/ak;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string/jumbo v0, "QZoneNewAlbumActivity.key_type_src"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "QZoneNewAlbumActivity.key_album_id"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "refer"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public static j(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    .line 1
    const-string/jumbo v0, "com.qzone.personalize.flashnickname.ui.QZoneFlashNickNameSetting"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/qzone/common/activities/base/ak;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/qzone/common/activities/base/bx;->c(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/qzone/reborn/feedx/util/o;->a:Lcom/qzone/reborn/feedx/util/o;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lcom/qzone/reborn/feedx/util/o;->a(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-class p0, Lcom/qzone/common/activities/base/QZoneTransparentFragmentHolderInMainProcessActivity;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-class p0, Lcom/qzone/common/activities/base/QZoneFragmentHolderInMainProcessActivity;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-class p0, Lcom/qzone/common/activities/base/QZoneTransparentFragmentHolderActivity;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    const-class p0, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;

    .line 27
    .line 28
    return-object p0
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/qzone/common/activities/base/ak;->k(Ljava/lang/String;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p0, "KEY_FRAGMENT_NAME"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public static m(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedpro/utils/g;->a:Lcom/qzone/reborn/feedpro/utils/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/utils/g;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/content/Intent;

    .line 10
    .line 11
    const-class v1, Lcom/qzone/reborn/feedpro/activity/QzoneFriendFeedProActivity;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    const-class v1, Lcom/qzone/reborn/feedx/activity/QZoneFriendFeedXActivity;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static n(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    .line 1
    const-string/jumbo v0, "com.qzone.reborn.albumx.qzone.fragment.QZoneLocalPhotoRecommendStandaloneFragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/qzone/common/activities/base/ak;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static o(Ljava/lang/String;ILjava/lang/String;J)Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-static {p2, p1, p0, v0, p3}, Lcooperation/qzone/QZoneHelper$QZoneCoverConstants;->getMusicCoverPreviewUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Landroid/content/Intent;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-class p3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 28
    .line 29
    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcooperation/qzone/QZoneHelper;->openWebSecurityVerify(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "url"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "fromQZone"

    .line 42
    .line 43
    .line 44
    const/4 p3, 0x1

    .line 45
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "injectrecommend"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lwo/b;->a(Landroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method public static p(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    const-string/jumbo v0, "com.qzone.album.business.editalbum.QZoneNewAlbumActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/qzone/common/activities/base/ak;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string/jumbo v0, "QZoneNewAlbumActivity.key_type_src"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "refer"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public static q(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ZJZ)Landroid/content/Intent;
    .locals 10

    .line 1
    const/4 v0, 0x5

    .line 2
    move v1, p2

    .line 3
    if-ne v1, v0, :cond_0

    .line 4
    .line 5
    const/4 v8, 0x2

    .line 6
    const/4 v9, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p3

    .line 10
    move v4, p4

    .line 11
    move-wide v5, p5

    .line 12
    move/from16 v7, p7

    .line 13
    .line 14
    invoke-static/range {v1 .. v9}, Lcom/qzone/common/activities/base/ak;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZIZ)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p3

    .line 24
    move v4, p4

    .line 25
    move-wide v5, p5

    .line 26
    move/from16 v7, p7

    .line 27
    .line 28
    invoke-static/range {v1 .. v9}, Lcom/qzone/common/activities/base/ak;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZIZ)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public static r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZ)Landroid/content/Intent;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcooperation/qzone/util/ProcessUtils;->getTopActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    new-instance p7, Landroid/content/Intent;

    .line 8
    .line 9
    sget-object v0, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getUiInterface()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/qzone/proxy/vipcomponent/IVipComponentUI;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/qzone/proxy/vipcomponent/IVipComponentUI;->getYellowOpenVipActivityClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p7, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, "aid"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p7, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    xor-int/lit8 p1, p4, 0x1

    .line 32
    .line 33
    const-string/jumbo p4, "direct_go"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p7, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "success_tips"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p7, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "provide_uin"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p7, p1, p5, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 56
    .line 57
    .line 58
    move-result-wide p3

    .line 59
    cmp-long p1, p5, p3

    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p0, 0x3

    .line 65
    :goto_0
    const-string/jumbo p1, "serviceType"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p7, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_2

    .line 76
    .line 77
    const-string/jumbo p0, "dialog_title"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p7, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    :cond_2
    return-object p7
.end method

.method public static s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZ)Landroid/content/Intent;
    .locals 9

    .line 1
    const/4 v7, 0x0

    .line 2
    const/4 v8, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    move-wide v4, p4

    .line 8
    move v6, p6

    .line 9
    invoke-static/range {v0 .. v8}, Lcom/qzone/common/activities/base/ak;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZIZ)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZI)Landroid/content/Intent;
    .locals 9

    .line 1
    const/4 v8, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-wide v4, p4

    .line 7
    move v6, p6

    .line 8
    move/from16 v7, p7

    .line 9
    .line 10
    invoke-static/range {v0 .. v8}, Lcom/qzone/common/activities/base/ak;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZIZ)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public static u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZILjava/lang/String;)Landroid/content/Intent;
    .locals 10

    .line 1
    const/4 v8, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-wide v4, p4

    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    move-object/from16 v9, p8

    .line 12
    .line 13
    invoke-static/range {v0 .. v9}, Lcom/qzone/common/activities/base/ak;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZIZLjava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZIZ)Landroid/content/Intent;
    .locals 10

    .line 1
    const-string/jumbo v9, ""

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-wide v4, p4

    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    move/from16 v8, p8

    .line 14
    .line 15
    invoke-static/range {v0 .. v9}, Lcom/qzone/common/activities/base/ak;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZIZLjava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public static w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZIZLjava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcooperation/qzone/util/ProcessUtils;->getTopActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    new-instance p6, Landroid/content/Intent;

    .line 8
    .line 9
    sget-object v0, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getUiInterface()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/qzone/proxy/vipcomponent/IVipComponentUI;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/qzone/proxy/vipcomponent/IVipComponentUI;->getYellowOpenVipActivityClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p6, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, "aid"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p6, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    xor-int/lit8 p1, p3, 0x1

    .line 32
    .line 33
    const-string/jumbo p3, "direct_go"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p6, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "dialog_title"

    .line 40
    .line 41
    .line 42
    const-string/jumbo p3, ""

    .line 43
    .line 44
    .line 45
    invoke-virtual {p6, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "success_tips"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p6, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "dialog_msg"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p6, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "provide_uin"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p6, p1, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    cmp-long p1, p4, p1

    .line 75
    .line 76
    if-nez p1, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 p0, 0x3

    .line 80
    :goto_0
    const-string/jumbo p1, "serviceType"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p6, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p0, "is_nianfei_type"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p6, p0, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p0, "viptype"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p6, p0, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p0, "url"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p6, p0, p9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    return-object p6
.end method

.method private static x(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    .line 1
    const-string/jumbo v0, "com.qzone.album.ui.activity.QZonePersonalAlbumAnswerActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/qzone/common/activities/base/ak;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static y(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/qzone/common/activities/base/ak;->z(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/content/Intent;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static z(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/content/Intent;
    .locals 1

    .line 1
    const-string/jumbo v0, "com.qzone.album.ui.activity.QZonePersonalAlbumSelectActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/qzone/common/activities/base/ak;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string/jumbo v0, "key_title"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "key_personal_album_enter_model"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "key_personal_album_is_select_video"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    return-object p0
.end method
