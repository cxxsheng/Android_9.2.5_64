.class public Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static synthetic a(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil;->h(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Landroid/content/Context;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil;->f(Landroid/content/Context;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Landroid/content/Context;Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil;->g(Landroid/content/Context;Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil;->k(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static e()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const v0, 0x7f127b70

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/f;->b(I)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j0()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const v0, 0x7f127b78

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/f;->b(I)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    const/4 v0, 0x1

    .line 37
    return v0
.end method

.method private static f(Landroid/content/Context;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;)V
    .locals 9

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 4
    .line 5
    iget-object v7, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    if-eq v0, p1, :cond_b

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v0, v3, :cond_9

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    if-eq v0, v4, :cond_7

    .line 19
    .line 20
    const/16 v5, 0x1a

    .line 21
    .line 22
    if-eq v0, v5, :cond_4

    .line 23
    .line 24
    const/16 v6, 0x48

    .line 25
    .line 26
    if-eq v0, v6, :cond_4

    .line 27
    .line 28
    const/16 v1, 0x49

    .line 29
    .line 30
    if-eq v0, v1, :cond_9

    .line 31
    .line 32
    packed-switch v0, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :pswitch_0
    invoke-virtual {p2, p1}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->getShareBody(I)Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    const-string/jumbo p0, "\u5df2\u6536\u5230\u4f60\u7684\u4e3e\u62a5\uff0c\u6211\u4eec\u4f1a\u53ca\u65f6\u5904\u7406\u3002"

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_1
    const-class p2, Lfn4/a;

    .line 52
    .line 53
    invoke-static {p2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lfn4/a;

    .line 58
    .line 59
    invoke-interface {p2}, Lfn4/a;->E1()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    sget-object v0, Lom4/c;->a:Lom4/c;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;->jumpActionUrl:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, p0, p1, p2}, Lom4/c;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :pswitch_1
    invoke-virtual {p2, v3}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->getShareBody(I)Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    iget-object v1, p1, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;->title:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, p1, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;->desc:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v3, p1, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;->imageUrl:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v4, p1, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;->jumpActionUrl:Ljava/lang/String;

    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    move-object v0, p0

    .line 89
    invoke-static/range {v0 .. v5}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_2
    invoke-virtual {p2, v4}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->getShareBody(I)Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    iget-object v1, p1, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;->title:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v2, p1, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;->desc:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v3, p1, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;->imageUrl:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v4, p1, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;->jumpActionUrl:Ljava/lang/String;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    move-object v0, p0

    .line 111
    invoke-static/range {v0 .. v5}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    if-ne v0, v5, :cond_5

    .line 116
    .line 117
    const-string/jumbo v7, "3636666661"

    .line 118
    .line 119
    .line 120
    :cond_5
    invoke-virtual {p2, p1}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->getShareBody(I)Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-nez p1, :cond_6

    .line 125
    .line 126
    return-void

    .line 127
    :cond_6
    invoke-static {p0, p2, p1, v7, v1}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil;->m(Landroid/content/Context;Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_7
    invoke-virtual {p2, v2}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->getShareBody(I)Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-nez p1, :cond_8

    .line 136
    .line 137
    return-void

    .line 138
    :cond_8
    :try_start_0
    iget-object v3, p1, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;->title:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v4, p1, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;->desc:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v5, p1, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;->imageUrl:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v6, p1, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;->jumpActionUrl:Ljava/lang/String;

    .line 145
    .line 146
    const v8, 0xcccccd

    .line 147
    .line 148
    .line 149
    move-object v2, p0

    .line 150
    invoke-static/range {v2 .. v8}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :catch_0
    move-exception p0

    .line 155
    new-instance p1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo p2, "shareToQzone error:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    const-string/jumbo p1, "Share|TimiGameShareUtil"

    .line 174
    .line 175
    .line 176
    const-string/jumbo p2, "handleClickMenuItem"

    .line 177
    .line 178
    .line 179
    invoke-static {p1, p2, p0}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_9
    invoke-virtual {p2, p1}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->getShareBody(I)Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-nez p1, :cond_a

    .line 188
    .line 189
    return-void

    .line 190
    :cond_a
    const/4 v0, 0x0

    .line 191
    invoke-static {p0, p2, p1, v0, v2}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil;->m(Landroid/content/Context;Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_b
    const/4 p0, 0x4

    .line 196
    invoke-virtual {p2, p0}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->getShareBody(I)Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    if-nez p0, :cond_c

    .line 201
    .line 202
    return-void

    .line 203
    :cond_c
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil;->l(Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;)V

    .line 204
    .line 205
    .line 206
    :goto_0
    return-void

    .line 207
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static g(Landroid/content/Context;Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    check-cast p0, Landroid/app/Activity;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_4

    .line 23
    .line 24
    const-string/jumbo v1, "pluginName"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "web_share"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "req_type"

    .line 34
    .line 35
    .line 36
    const/16 v2, 0xd

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "req_share_id"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->getArkIntentIfExist()Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    :cond_1
    const-string/jumbo v1, "app_name"

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->shareAppName:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "title"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "desc"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "image_url_remote"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "detail_url"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    const/4 p2, 0x1

    .line 94
    xor-int/2addr p1, p2

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    new-instance p3, Landroid/os/Bundle;

    .line 98
    .line 99
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p4, "key_req"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p4, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p2, "key_direct_show_uin_type"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, p2, p7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo p2, "key_direct_show_uin"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p2, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    :cond_2
    if-eqz p1, :cond_3

    .line 124
    .line 125
    const-string/jumbo p1, "/base/forwardRecentTrans"

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    const-string/jumbo p1, "/base/forwardRecent"

    .line 130
    .line 131
    .line 132
    :goto_0
    const p2, 0xcccccc

    .line 133
    .line 134
    .line 135
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    :cond_4
    return-void
.end method

.method private static synthetic h(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lfs4/b;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isFailed()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string/jumbo v2, "reportShareResult"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "Share|TimiGameShareUtil"

    .line 15
    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo p0, "success"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v2, p0}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "failed, response="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v3, v2, p0}, Lru3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static i(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const p1, 0xcccccd

    .line 5
    .line 6
    .line 7
    if-ne p1, p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x2

    .line 10
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil;->k(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const p1, 0xcccccc

    .line 15
    .line 16
    .line 17
    if-ne p1, p0, :cond_2

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil;->k(I)V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    return-void
.end method

.method public static j(Landroid/content/Context;Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;Landroid/content/DialogInterface$OnShowListener;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnDismissListener;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-class p0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 12
    .line 13
    const-string/jumbo p1, "toast_d"

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "openQQShareDialogV2:\u53c2\u6570\u5f02\u5e38 context == null"

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1, v1, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/timi/game/liveroom/impl/room/util/b;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const-string/jumbo p0, "openQQShareDialogV2"

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "openQQShareDialogV2 double click"

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "Share|TimiGameShareUtil"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p0, p1}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p0, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {p0, v0}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil;->p(Landroid/content/Context;Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetFactory;->create(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v2, 0x7f1271c7

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetTitle(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v3, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    const/4 v4, 0x2

    .line 78
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    const/4 v4, 0x3

    .line 86
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    const/16 v4, 0x9

    .line 94
    .line 95
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    const/16 v4, 0xa

    .line 103
    .line 104
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    iget-boolean v1, p1, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->showReport:Z

    .line 119
    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    const/16 v1, 0xb

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_2
    iget-object v1, p1, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->promotionUrl:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_3

    .line 138
    .line 139
    const/16 v1, 0xd3

    .line 140
    .line 141
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    invoke-interface {v0, v1, v1, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setRowVisibility(III)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$a;

    .line 156
    .line 157
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$a;-><init>(Landroid/content/Context;Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Landroid/content/Intent;

    .line 164
    .line 165
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 166
    .line 167
    .line 168
    instance-of p2, p0, Landroid/app/Activity;

    .line 169
    .line 170
    if-eqz p2, :cond_4

    .line 171
    .line 172
    check-cast p0, Landroid/app/Activity;

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    :cond_4
    const-string/jumbo p0, "big_brother_source_key"

    .line 179
    .line 180
    .line 181
    const-string/jumbo p2, "biz_src_jc_qqlive"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    const-string/jumbo p0, "forward_type"

    .line 188
    .line 189
    .line 190
    const/16 p2, 0x3e9

    .line 191
    .line 192
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    const-string/jumbo p0, "pluginName"

    .line 196
    .line 197
    .line 198
    const-string/jumbo p2, "web_share"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    new-instance p0, Landroid/content/Intent;

    .line 205
    .line 206
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 210
    .line 211
    .line 212
    new-instance p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$b;

    .line 213
    .line 214
    invoke-direct {p0, p3}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$b;-><init>(Landroid/content/DialogInterface$OnShowListener;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 218
    .line 219
    .line 220
    new-instance p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$c;

    .line 221
    .line 222
    invoke-direct {p0, p4}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$c;-><init>(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 226
    .line 227
    .line 228
    new-instance p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$d;

    .line 229
    .line 230
    invoke-direct {p0, p5}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$d;-><init>(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->show()V

    .line 237
    .line 238
    .line 239
    return-object v0
.end method

.method private static k(I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/c;->l()Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;->l()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/c;->l()Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v3, v4, v1}, Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;->h(JI)J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "roomId="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ", source="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ", anchorUid="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "Share|TimiGameShareUtil"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "reportShareResult"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, v0}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/report/ShareLiveReportRequest;

    .line 66
    .line 67
    move-object v2, v0

    .line 68
    move v7, p0

    .line 69
    invoke-direct/range {v2 .. v7}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/report/ShareLiveReportRequest;-><init>(JJI)V

    .line 70
    .line 71
    .line 72
    const-class p0, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 73
    .line 74
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 79
    .line 80
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/a;

    .line 81
    .line 82
    invoke-direct {v1}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/a;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {p0, v0, v1}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequest(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private static l(Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;->jumpActionUrl:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    const-string/jumbo v1, "clipboard"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/content/ClipboardManager;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;->jumpActionUrl:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1, p0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0, p0}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->setPrimaryClip(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static m(Landroid/content/Context;Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;Ljava/lang/String;I)V
    .locals 11

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lsm4/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lsm4/b;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "com.tencent.qqlive"

    .line 10
    .line 11
    .line 12
    iget-object v10, p1, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->tgLiveShareParam:Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;

    .line 13
    .line 14
    iget-wide v2, v10, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->roomId:J

    .line 15
    .line 16
    iget-object v4, v10, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->roomCoverUrl:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, v10, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->roomTitle:Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v6, v10, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->anchorUid:J

    .line 21
    .line 22
    iget-object v8, v10, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->anchorAvatarUrl:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v9, v10, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->anchorNick:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static/range {v1 .. v10}, Lrm4/a;->i(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v8, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$e;

    .line 31
    .line 32
    move-object v2, v8

    .line 33
    move-object v3, p1

    .line 34
    move-object v4, p0

    .line 35
    move-object v5, p2

    .line 36
    move-object v6, p3

    .line 37
    move v7, p4

    .line 38
    invoke-direct/range {v2 .. v7}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$e;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;Landroid/content/Context;Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v8}, Lsm4/b;->b(Ljava/lang/String;Lxk4/a;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    check-cast p0, Landroid/app/Activity;

    .line 5
    .line 6
    instance-of v0, p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_1
    new-instance v0, Lcooperation/qzone/QZoneShareData;

    .line 17
    .line 18
    invoke-direct {v0}, Lcooperation/qzone/QZoneShareData;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcooperation/qzone/QZoneShareData;->mTitle:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, v0, Lcooperation/qzone/QZoneShareData;->mSummary:Ljava/lang/String;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, v0, Lcooperation/qzone/QZoneShareData;->mImageUrls:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput p1, v0, Lcooperation/qzone/QZoneShareData;->from:I

    .line 37
    .line 38
    iput-object p4, v0, Lcooperation/qzone/QZoneShareData;->targetUrl:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p5, v0, Lcooperation/qzone/QZoneShareData;->shareUin:Ljava/lang/String;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-static {p0, p5, v0, p1, p6}, Lcooperation/qzone/QZoneShareManager;->shareToQzone(Landroid/content/Context;Ljava/lang/String;Lcooperation/qzone/QZoneShareData;Landroid/content/DialogInterface$OnDismissListener;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    new-instance p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$6;

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p3

    .line 20
    move-object v5, p1

    .line 21
    move-object v6, p2

    .line 22
    move-object v7, p4

    .line 23
    move v8, p5

    .line 24
    invoke-direct/range {v2 .. v8}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/timi/game/utils/u;->a(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$f;

    .line 35
    .line 36
    invoke-direct {p1, p5}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$f;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->B(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static p(Landroid/content/Context;Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;
    .locals 2

    .line 1
    invoke-static {}, Lvu3/b;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x50

    .line 14
    .line 15
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/ViewUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 22
    .line 23
    iput-object v0, p1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->lp:Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    :cond_0
    return-object p1
.end method
