.class public Lcom/qzone/reborn/part/publish/mood/sync/a;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Lem/c;

.field private D:Lfm/b;

.field private E:Ldm/b;

.field private F:Lcom/qzone/reborn/part/publish/mood/sync/o;

.field private final d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

.field protected e:Landroid/view/View;

.field public f:Landroid/widget/CheckBox;

.field public h:Landroid/widget/CheckBox;

.field private i:Landroid/widget/CheckBox;

.field private m:Z


# direct methods
.method public constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic V8(Lcom/qzone/reborn/part/publish/mood/sync/a;)Lcom/qzone/reborn/part/publish/mood/sync/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->F:Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W8(Lcom/qzone/reborn/part/publish/mood/sync/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/a;->h9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X8(Lcom/qzone/reborn/part/publish/mood/sync/a;Landroid/view/View;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/part/publish/mood/sync/a;->k9(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a9()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "handleQQClick"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZonePublishSyncAllPlatformPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->E:Ldm/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Ldm/b;->B1()Lpo/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/qzone/misc/network/report/b;->p(Lpo/a;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->D:Lfm/b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lfm/b;->Q1()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->f:Landroid/widget/CheckBox;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->f:Landroid/widget/CheckBox;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    xor-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->f:Landroid/widget/CheckBox;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const-string/jumbo v1, "QZoneTextSetting"

    .line 53
    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v2, "ToastSyncToQQ"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "\u53d1\u8868\u540e\u5c06\u540c\u6b65\u5230QQ\u4e2a\u6027\u7b7e\u540d"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x6

    .line 72
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v2, "ToastCancelSyncToQQ"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "\u5df2\u53d6\u6d88\u540c\u6b65QQ\u4e2a\u6027\u7b7e\u540d"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v1, 0x5

    .line 91
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method private b9()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "handleWechatClick"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZonePublishSyncAllPlatformPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->D:Lfm/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lfm/b;->O1()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x6

    .line 19
    const-string/jumbo v3, "QZoneTextSetting"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v4, "ToastCannotSyncToWeixin"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "\u8bbe\u7f6e\u4e86\u65f6\u6548\u7684\u8bf4\u8bf4\u65e0\u6cd5\u540c\u6b65\u5230\u5fae\u4fe1"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->h:Landroid/widget/CheckBox;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->E:Ldm/b;

    .line 48
    .line 49
    invoke-virtual {v0}, Ldm/b;->G1()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const-string/jumbo v0, "key_dynamic_share_url"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "null"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v4}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "ToastWeakNetWork"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "\u7f51\u7edc\u4e0d\u4f73\uff0c\u8bf7\u7a0d\u5019\u91cd\u8bd5\u3002"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3, v1, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0, v2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->E:Ldm/b;

    .line 90
    .line 91
    invoke-virtual {v0}, Ldm/b;->B1()Lpo/a;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lcom/qzone/misc/network/report/b;->q(Lpo/a;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->D:Lfm/b;

    .line 99
    .line 100
    invoke-virtual {v0}, Lfm/b;->Q1()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->h:Landroid/widget/CheckBox;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->h:Landroid/widget/CheckBox;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    xor-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->h:Landroid/widget/CheckBox;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string/jumbo v1, "ToastSyncToWechat"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, "\u53d1\u8868\u540e\u5c06\u540c\u6b65\u5230\u670b\u53cb\u5708"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3, v1, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0, v2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string/jumbo v1, "ToastCancelSyncToWechat"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, "\u5df2\u53d6\u6d88\u540c\u6b65\u670b\u53cb\u5708"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const/4 v1, 0x5

    .line 164
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 165
    .line 166
    .line 167
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->h:Landroid/widget/CheckBox;

    .line 173
    .line 174
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_4

    .line 179
    .line 180
    const-string/jumbo v1, "1"

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    const-string/jumbo v1, "2"

    .line 185
    .line 186
    .line 187
    :goto_1
    const-string/jumbo v2, "after_click_state"

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, "pg_qz_space_says_publish"

    .line 194
    .line 195
    .line 196
    iget-object v2, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->h:Landroid/widget/CheckBox;

    .line 197
    .line 198
    const-string/jumbo v3, "em_qz_sync_moments"

    .line 199
    .line 200
    .line 201
    invoke-static {v3, v1, v2, v0}, Ldo/c;->e(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method private c9()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->i:Landroid/widget/CheckBox;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->f:Landroid/widget/CheckBox;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->h:Landroid/widget/CheckBox;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method private d9(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f0a59c4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/CheckBox;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->f:Landroid/widget/CheckBox;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/mood/sync/a;->Y8()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->f:Landroid/widget/CheckBox;

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->f:Landroid/widget/CheckBox;

    .line 29
    .line 30
    new-instance v0, Lcom/qzone/reborn/part/publish/mood/sync/a$a;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/qzone/reborn/part/publish/mood/sync/a$a;-><init>(Lcom/qzone/reborn/part/publish/mood/sync/a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private f9(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f0a59c8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/CheckBox;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->h:Landroid/widget/CheckBox;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    const-class p1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->E:Ldm/b;

    .line 24
    .line 25
    invoke-virtual {v0}, Ldm/b;->E1()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->h:Landroid/widget/CheckBox;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {p1}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->isWXinstalled()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->isWxSupportTimeLine()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->m:Z

    .line 54
    .line 55
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->h:Landroid/widget/CheckBox;

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iput-boolean v2, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->m:Z

    .line 62
    .line 63
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->h:Landroid/widget/CheckBox;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->h:Landroid/widget/CheckBox;

    .line 69
    .line 70
    new-instance v0, Lcom/qzone/reborn/part/publish/mood/sync/a$b;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/qzone/reborn/part/publish/mood/sync/a$b;-><init>(Lcom/qzone/reborn/part/publish/mood/sync/a;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private g9()V
    .locals 4

    .line 1
    const-string/jumbo v0, "shuoshuo_sync_bits"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->zo(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Ln5/b;->G(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v2, v0, 0x1

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move v2, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v1

    .line 21
    :goto_0
    and-int/lit8 v0, v0, 0x4

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    move v1, v3

    .line 26
    :cond_1
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->f:Landroid/widget/CheckBox;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->h:Landroid/widget/CheckBox;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method private h9()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->C:Lem/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lem/c;->H1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->f:Landroid/widget/CheckBox;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const-string/jumbo v4, "QZonePublishSyncAllPlatformPart"

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/mood/sync/a;->Y8()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->f:Landroid/widget/CheckBox;

    .line 27
    .line 28
    invoke-virtual {v1, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->f:Landroid/widget/CheckBox;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "has video ,set qq icon gone"

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v3, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string/jumbo v1, "don\'t has video ,set qq  icon visible"

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v3, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->f:Landroid/widget/CheckBox;

    .line 50
    .line 51
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->h:Landroid/widget/CheckBox;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/mood/sync/a;->Z8()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->h:Landroid/widget/CheckBox;

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->h:Landroid/widget/CheckBox;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "has video ,set wechat icon gone"

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v3, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const-string/jumbo v0, "don\'t has video ,set  wechat icon visible"

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v3, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->h:Landroid/widget/CheckBox;

    .line 90
    .line 91
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->e:Landroid/view/View;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/a;->c9()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->e:Landroid/view/View;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    move v2, v5

    .line 107
    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :cond_5
    return-void
.end method

.method private j9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->C:Lem/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lem/c;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/qzone/reborn/part/publish/mood/sync/a$c;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/qzone/reborn/part/publish/mood/sync/a$c;-><init>(Lcom/qzone/reborn/part/publish/mood/sync/a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->D:Lfm/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lfm/b;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/qzone/reborn/part/publish/mood/sync/a$d;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/qzone/reborn/part/publish/mood/sync/a$d;-><init>(Lcom/qzone/reborn/part/publish/mood/sync/a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->D:Lfm/b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lfm/b;->L1()Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/qzone/reborn/part/publish/mood/sync/a$e;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/qzone/reborn/part/publish/mood/sync/a$e;-><init>(Lcom/qzone/reborn/part/publish/mood/sync/a;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->D:Lfm/b;

    .line 44
    .line 45
    invoke-virtual {v0}, Lfm/b;->I1()Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/qzone/reborn/part/publish/mood/sync/a$f;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/qzone/reborn/part/publish/mood/sync/a$f;-><init>(Lcom/qzone/reborn/part/publish/mood/sync/a;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->D:Lfm/b;

    .line 58
    .line 59
    invoke-virtual {v0}, Lfm/b;->J1()Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lcom/qzone/reborn/part/publish/mood/sync/a$g;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/qzone/reborn/part/publish/mood/sync/a$g;-><init>(Lcom/qzone/reborn/part/publish/mood/sync/a;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private k9(Landroid/view/View;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const-string/jumbo p2, "1"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo p2, "2"

    .line 17
    .line 18
    .line 19
    :goto_0
    const-string/jumbo v1, "after_click_state"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "em_qz_sync_qq"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "pg_qz_space_says_publish"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, v1, p1, v0}, Ldo/c;->e(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private l9(ZZ)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->f:Landroid/widget/CheckBox;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/mood/sync/a;->Y8()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->f:Landroid/widget/CheckBox;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->f:Landroid/widget/CheckBox;

    .line 24
    .line 25
    const/16 p2, 0x8

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->f:Landroid/widget/CheckBox;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->f:Landroid/widget/CheckBox;

    .line 39
    .line 40
    const/high16 p2, 0x3f000000    # 0.5f

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method private m9(ZZ)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->h:Landroid/widget/CheckBox;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/mood/sync/a;->Z8()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->h:Landroid/widget/CheckBox;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->h:Landroid/widget/CheckBox;

    .line 24
    .line 25
    const/16 p2, 0x8

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->h:Landroid/widget/CheckBox;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->h:Landroid/widget/CheckBox;

    .line 39
    .line 40
    const/high16 p2, 0x3f000000    # 0.5f

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->D:Lfm/b;

    .line 47
    .line 48
    invoke-virtual {p1}, Lfm/b;->O1()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->h:Landroid/widget/CheckBox;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method


# virtual methods
.method public Y8()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->E:Ldm/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldm/b;->G1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->E:Ldm/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Ldm/b;->A1()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->E:Ldm/b;

    .line 18
    .line 19
    invoke-virtual {v0}, Ldm/b;->F1()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public Z8()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->m:Z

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
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->E:Ldm/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Ldm/b;->A1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->E:Ldm/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Ldm/b;->F1()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    :cond_1
    return v1
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZonePublishSyncAllPlatformPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public i9()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->C:Lem/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lem/c;->H1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->f:Landroid/widget/CheckBox;

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->h:Landroid/widget/CheckBox;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->D:Lfm/b;

    .line 17
    .line 18
    invoke-virtual {v1}, Lfm/b;->Q1()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->f:Landroid/widget/CheckBox;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->h:Landroid/widget/CheckBox;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "ToastPerssionShuoshuoCannotSync"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "\u5df2\u8bbe\u7f6e\u6743\u9650\u7684\u8bf4\u8bf4\u4e0d\u80fd\u8fdb\u884c\u540c\u6b65"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "QZoneTextSetting"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v5, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x3

    .line 58
    invoke-static {v2, v3}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/part/publish/mood/sync/a;->l9(ZZ)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/part/publish/mood/sync/a;->m9(ZZ)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->h:Landroid/widget/CheckBox;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/a;->b9()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->f:Landroid/widget/CheckBox;

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/a;->a9()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a594f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f0a6382

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->e:Landroid/view/View;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/mood/sync/a;->d9(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/mood/sync/a;->f9(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x7f0a6395

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/CheckBox;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->i:Landroid/widget/CheckBox;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->E:Ldm/b;

    .line 38
    .line 39
    invoke-virtual {p1}, Ldm/b;->A1()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/a;->g9()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/a;->j9()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->e:Landroid/view/View;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->e:Landroid/view/View;

    .line 59
    .line 60
    const/16 v0, 0x8

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lem/c;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lem/c;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->C:Lem/c;

    .line 13
    .line 14
    const-class p1, Lfm/b;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lfm/b;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->D:Lfm/b;

    .line 23
    .line 24
    const-class p1, Ldm/b;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ldm/b;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->E:Ldm/b;

    .line 33
    .line 34
    const-class p1, Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a;->F:Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 43
    .line 44
    return-void
.end method
