.class public Lcom/qzone/reborn/part/publish/intimate/QZonePublishIntimateMoodFragment;
.super Lcom/qzone/reborn/intimate/fragment/IntimateBaseFragment;
.source "P"


# annotations
.annotation build Lcom/tencent/luan/ioc/annotation/Module;
    value = {
        "QZoneMain"
    }
.end annotation


# instance fields
.field private C:Ljava/lang/String;

.field private D:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/fragment/IntimateBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private zg()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "key_bundle_common_init_bean"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateWriteMoodInitBean;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v1, ""

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateWriteMoodInitBean;->getSpaceId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    iput-object v1, p0, Lcom/qzone/reborn/part/publish/intimate/QZonePublishIntimateMoodFragment;->C:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateWriteMoodInitBean;->getSpaceType()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_1
    iput v0, p0, Lcom/qzone/reborn/part/publish/intimate/QZonePublishIntimateMoodFragment;->D:I

    .line 39
    .line 40
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "spaceInfo mSpaceId:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/qzone/reborn/part/publish/intimate/QZonePublishIntimateMoodFragment;->C:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, ",mSpaceType:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v3, p0, Lcom/qzone/reborn/part/publish/intimate/QZonePublishIntimateMoodFragment;->D:I

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/4 v3, 0x0

    .line 77
    aput-object v2, v1, v3

    .line 78
    .line 79
    const-string/jumbo v2, "QZonePublishIntimateMoodFragment"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/intimate/QZonePublishIntimateMoodFragment;->zg()V

    .line 86
    .line 87
    .line 88
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lvl/a;

    .line 94
    .line 95
    new-instance v2, Lxl/b;

    .line 96
    .line 97
    invoke-direct {v2}, Lxl/b;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-direct {v1, v2}, Lvl/a;-><init>(Lxl/b;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    new-instance v1, Ltl/c;

    .line 107
    .line 108
    invoke-direct {v1}, Ltl/c;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "em_qz_sync_to_your_friend_feed"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ltl/c;->Y8(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    new-instance v1, Lrl/a;

    .line 121
    .line 122
    invoke-direct {v1}, Lrl/a;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "em_qz_add_location"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Lrl/a;->V8(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    new-instance v1, Lul/e;

    .line 135
    .line 136
    invoke-direct {v1}, Lul/e;-><init>()V

    .line 137
    .line 138
    .line 139
    const v2, 0x7f126c8a

    .line 140
    .line 141
    .line 142
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v1, v2}, Lul/e;->i9(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "em_qz_talk_publish_button"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Lul/e;->b9(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    new-instance v1, Lcom/qzone/reborn/part/publish/common/inputarea/c;

    .line 159
    .line 160
    new-instance v2, Lwl/b;

    .line 161
    .line 162
    iget v3, p0, Lcom/qzone/reborn/part/publish/intimate/QZonePublishIntimateMoodFragment;->D:I

    .line 163
    .line 164
    invoke-direct {v2, v3}, Lwl/b;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v1, v2}, Lcom/qzone/reborn/part/publish/common/inputarea/c;-><init>(Lcom/qzone/reborn/part/publish/common/inputarea/a;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    new-instance v1, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;

    .line 174
    .line 175
    new-instance v2, Lwl/a;

    .line 176
    .line 177
    invoke-direct {v2}, Lwl/a;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-direct {v1, v2}, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;-><init>(Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/a;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    new-instance v1, Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart;

    .line 187
    .line 188
    invoke-direct {v1}, Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    new-instance v1, Lcom/qzone/reborn/part/publish/intimate/director/e;

    .line 195
    .line 196
    invoke-direct {v1}, Lcom/qzone/reborn/part/publish/intimate/director/e;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    return-object v0
.end method

.method protected getChildDaTongPageParams()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/intimate/QZonePublishIntimateMoodFragment;->C:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "close_friend_space_id"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/qzone/reborn/part/publish/intimate/QZonePublishIntimateMoodFragment;->C:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    iget v1, p0, Lcom/qzone/reborn/part/publish/intimate/QZonePublishIntimateMoodFragment;->D:I

    .line 23
    .line 24
    if-ltz v1, :cond_1

    .line 25
    .line 26
    const-string/jumbo v2, "close_friend_space_type"

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d1c1e

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getDaTongPageId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "pg_qz_chum_space_talk_release"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
