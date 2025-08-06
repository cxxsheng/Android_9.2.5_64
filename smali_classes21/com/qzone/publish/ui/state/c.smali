.class public Lcom/qzone/publish/ui/state/c;
.super Lcom/qzone/publish/ui/state/a;
.source "P"


# instance fields
.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Ljava/lang/String;

.field private o:Landroid/content/SharedPreferences;

.field final p:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/state/a;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, ""

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/publish/ui/state/c;->j:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/publish/ui/state/c;->k:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo p1, "PublishMoodStateNormal"

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/qzone/publish/ui/state/c;->n:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo p1, "@\\{uin:(\\d+),nick:(.+?)\\}"

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/qzone/publish/ui/state/c;->p:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    return-void
.end method

.method private s()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/state/a;->g()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/qzone/publish/ui/state/c;->o:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2, v0, v1}, Lcom/tencent/component/utils/preference/PreferenceManager;->getCachePreference(Landroid/content/Context;J)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lcom/qzone/publish/ui/state/c;->o:Landroid/content/SharedPreferences;

    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, Lcom/qzone/publish/ui/state/c;->o:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "SP_SHUOSHUO_PIC_KEY"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "SP_SHUOSHUO_REPORT_PIC_KEY"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v2, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 70
    .line 71
    .line 72
    :cond_1
    const-string/jumbo v0, "PublishMoodStateNormal"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, " deleteShuoshuoPicUrlAndReport "

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private t(Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;)Lcom/qzone/publish/ui/model/ShuoshuoContent;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/publish/ui/model/ShuoshuoContent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->h6:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setClientKey(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->O1:Lfm/b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lfm/b;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setEventTag(Lcom/qzone/common/event/ui/model/PublishEventTag;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->y0:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setAtFriends(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->M0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setCurrentPoiInfo(Lcooperation/qzone/LbsDataV2$PoiInfo;)V

    .line 34
    .line 35
    .line 36
    const-class v1, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->z()Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setFinalPoiInfo(Lcooperation/qzone/LbsDataV2$PoiInfo;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->hm()Ljava/util/HashMap;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setEggsUrlMap(Ljava/util/HashMap;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->V1:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setmMarkHasCheckFacesMap(Ljava/util/HashMap;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->X1:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setmMarksFaceDataMap(Ljava/util/HashMap;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->U1:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setmMarksUploadMap(Ljava/util/HashMap;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->W1:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setmMarkNeedShowFaceIconMap(Ljava/util/HashMap;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->getShowType()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setShowType(I)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->q5:Lcom/qzone/widget/MoodPicLabel;

    .line 86
    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->jm()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setImageShootInfoLbs(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    iget-object v1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 97
    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    iget-object v1, v1, Lcom/qzone/common/activities/base/QZoneFontTabView;->i:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 101
    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->g0()V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object v1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 108
    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    iget-object v1, v1, Lcom/qzone/common/activities/base/QZoneFontTabView;->m:Lcom/qzone/common/activities/base/QZoneSuperFontPanel;

    .line 112
    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/QZoneSuperFontPanel;->X()V

    .line 116
    .line 117
    .line 118
    :cond_2
    iget-object v1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 119
    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    iget-object v1, v1, Lcom/qzone/common/activities/base/QZoneFontTabView;->C:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 123
    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->s()V

    .line 127
    .line 128
    .line 129
    :cond_3
    iget-object v1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->O1:Lfm/b;

    .line 130
    .line 131
    invoke-virtual {v1}, Lfm/b;->G1()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iget-object v2, p1, Lcom/qzone/common/activities/base/PhotoActivity;->O1:Lfm/b;

    .line 136
    .line 137
    invoke-virtual {v2}, Lfm/b;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setmPriv(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setmPrivUinList(Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->L0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setmCurrentShootPoiInfo(Lcooperation/qzone/LbsDataV2$PoiInfo;)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setSelectedImage(Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->km()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setVideoInfo(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->zi()Ljava/util/HashMap;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setRecordedVideoInfoMap(Ljava/util/HashMap;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Di()Ljava/util/HashMap;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setSelectedQzonePhotos(Ljava/util/HashMap;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Bi()Ljava/util/HashMap;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setSelectedMeidaInfo(Ljava/util/HashMap;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Ei()Ljava/util/HashMap;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setSelectedVideoInfoMap(Ljava/util/HashMap;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Hi()Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Lcom/qzone/reborn/part/publish/mood/sync/o;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Ljava/lang/Boolean;

    .line 218
    .line 219
    if-eqz v2, :cond_4

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-virtual {v0, v2}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setSyncQQ(Z)V

    .line 226
    .line 227
    .line 228
    :cond_4
    invoke-virtual {v1}, Lcom/qzone/reborn/part/publish/mood/sync/o;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Ljava/lang/Boolean;

    .line 237
    .line 238
    if-eqz v1, :cond_5

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setSyncWechat(Z)V

    .line 245
    .line 246
    .line 247
    :cond_5
    iget-object v1, p1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->J2:Landroid/widget/CheckBox;

    .line 248
    .line 249
    if-eqz v1, :cond_6

    .line 250
    .line 251
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setSynBitWezone(Z)V

    .line 256
    .line 257
    .line 258
    :cond_6
    iget-object v1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 259
    .line 260
    if-eqz v1, :cond_7

    .line 261
    .line 262
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setTextDraft(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->gi()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setTextDraftSource(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_7
    iget-object v1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->O1:Lfm/b;

    .line 281
    .line 282
    invoke-virtual {v1}, Lfm/b;->J1()Landroidx/lifecycle/MutableLiveData;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Ljava/lang/Long;

    .line 291
    .line 292
    if-eqz v1, :cond_8

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 295
    .line 296
    .line 297
    move-result-wide v1

    .line 298
    invoke-virtual {v0, v1, v2}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setTimer(J)V

    .line 299
    .line 300
    .line 301
    :cond_8
    iget-object p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->O1:Lfm/b;

    .line 302
    .line 303
    invoke-virtual {p1}, Lfm/b;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Ljava/lang/Boolean;

    .line 312
    .line 313
    if-eqz p1, :cond_9

    .line 314
    .line 315
    invoke-virtual {v0, p1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setLongPicModeOpen(Ljava/lang/Boolean;)V

    .line 316
    .line 317
    .line 318
    :cond_9
    return-object v0
.end method

.method private u(Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcom/qzone/common/activities/base/PhotoActivity;->l1:I

    .line 5
    .line 6
    const/16 v1, 0x16

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    sget-object v0, Lcooperation/qzone/media/QZoneMediaBusiness;->QZONE_MYSHUOSHUO_LIST_PHOTO:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 11
    .line 12
    iput-object v0, p1, Lcom/qzone/common/activities/base/PhotoActivity;->L1:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method private v(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/qzone/publish/ui/state/c;->p:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v2, Ljava/lang/StringBuffer;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->reset()Ljava/util/regex/Matcher;

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "match:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, " uin="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, " nick="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string/jumbo v5, "PublishMoodStateNormal"

    .line 90
    .line 91
    .line 92
    const/4 v6, 0x4

    .line 93
    invoke-static {v5, v6, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 97
    .line 98
    invoke-direct {v3}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iput-object v4, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iput-object v4, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    new-instance v4, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, "@"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {p1, v2, v3}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    iget-object v1, p0, Lcom/qzone/publish/ui/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->tk(Ljava/util/ArrayList;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1
.end method

.method private w()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v1, Lcom/qzone/reborn/feedpro/utils/g;->a:Lcom/qzone/reborn/feedpro/utils/g;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/utils/g;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Lce/f;->d:Lce/f;

    .line 21
    .line 22
    invoke-virtual {v1}, Lce/f;->f()Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lsn/c;->e()Lsn/c;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lsn/c;->f()Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    if-nez v1, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getTextDraft()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    iput v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->i2:I

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getAtFriends()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iput-object v3, v0, Lcom/qzone/common/activities/base/PhotoActivity;->y0:Ljava/util/List;

    .line 55
    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    move v4, v2

    .line 63
    :goto_1
    if-ge v4, v3, :cond_4

    .line 64
    .line 65
    iget-object v5, v0, Lcom/qzone/common/activities/base/PhotoActivity;->y0:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lcom/qzone/common/friend/business/model/Friend;

    .line 72
    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    new-instance v6, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, "@"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v5, v5, Lcom/qzone/common/friend/business/model/Friend;->mName:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget v6, v0, Lcom/qzone/common/activities/base/PhotoActivity;->i2:I

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    iput v5, v0, Lcom/qzone/common/activities/base/PhotoActivity;->i2:I

    .line 106
    .line 107
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getTimer()J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    invoke-virtual {v0, v3, v4}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Qm(J)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getmPriv()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    iput v3, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->k3:I

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getmPrivUinList()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_5

    .line 134
    .line 135
    new-instance v4, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 138
    .line 139
    .line 140
    iput-object v4, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->l3:Ljava/util/ArrayList;

    .line 141
    .line 142
    :cond_5
    iget-object v4, v0, Lcom/qzone/common/activities/base/PhotoActivity;->O1:Lfm/b;

    .line 143
    .line 144
    if-eqz v4, :cond_6

    .line 145
    .line 146
    invoke-virtual {v4}, Lfm/b;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getmPriv()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v5, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    if-eqz v3, :cond_6

    .line 162
    .line 163
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_6

    .line 168
    .line 169
    new-instance v5, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Lfm/b;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v3, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Pm()V

    .line 182
    .line 183
    .line 184
    new-instance v3, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getSelectedImage()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v3}, Lcom/qzone/common/activities/base/PhotoActivity;->ol(Ljava/util/ArrayList;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const/4 v4, 0x1

    .line 201
    if-eqz v3, :cond_7

    .line 202
    .line 203
    iget-boolean v5, p0, Lcom/qzone/publish/ui/state/a;->d:Z

    .line 204
    .line 205
    if-nez v5, :cond_7

    .line 206
    .line 207
    iget-object v5, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v0, v5}, Lcom/qzone/common/activities/base/PhotoActivity;->wl(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v3}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Gm(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 213
    .line 214
    .line 215
    iput-boolean v4, v0, Lcom/qzone/common/activities/base/PhotoActivity;->m1:Z

    .line 216
    .line 217
    invoke-virtual {v0, v4}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Sm(Z)V

    .line 218
    .line 219
    .line 220
    :cond_7
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getSelectedQzonePhotos()Ljava/util/HashMap;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-eqz v3, :cond_8

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-lez v5, :cond_8

    .line 231
    .line 232
    invoke-virtual {v0, v3}, Lcom/qzone/common/activities/base/PhotoActivity;->pl(Ljava/util/HashMap;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getSelectedMeidaInfo()Ljava/util/HashMap;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    if-eqz v3, :cond_9

    .line 240
    .line 241
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-lez v5, :cond_9

    .line 246
    .line 247
    invoke-virtual {v0, v3}, Lcom/qzone/common/activities/base/PhotoActivity;->Lk(Ljava/util/Map;)V

    .line 248
    .line 249
    .line 250
    :cond_9
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getRecordedVideoInfoMap()Ljava/util/HashMap;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    if-eqz v3, :cond_a

    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-lez v5, :cond_a

    .line 261
    .line 262
    invoke-virtual {v0, v3}, Lcom/qzone/common/activities/base/PhotoActivity;->Ik(Ljava/util/HashMap;)V

    .line 263
    .line 264
    .line 265
    :cond_a
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getSelectedVideoInfoMap()Ljava/util/HashMap;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    if-eqz v3, :cond_b

    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-lez v5, :cond_b

    .line 276
    .line 277
    invoke-virtual {v0, v3}, Lcom/qzone/common/activities/base/PhotoActivity;->Mk(Ljava/util/HashMap;)V

    .line 278
    .line 279
    .line 280
    :cond_b
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getmMarkHasCheckFacesMap()Ljava/util/HashMap;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    if-eqz v3, :cond_c

    .line 285
    .line 286
    iput-object v3, v0, Lcom/qzone/common/activities/base/PhotoActivity;->V1:Ljava/util/HashMap;

    .line 287
    .line 288
    :cond_c
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getmMarksFaceDataMap()Ljava/util/HashMap;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    if-eqz v3, :cond_d

    .line 293
    .line 294
    iput-object v3, v0, Lcom/qzone/common/activities/base/PhotoActivity;->X1:Ljava/util/HashMap;

    .line 295
    .line 296
    :cond_d
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getmMarksUploadMap()Ljava/util/HashMap;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    if-eqz v3, :cond_e

    .line 301
    .line 302
    iput-object v3, v0, Lcom/qzone/common/activities/base/PhotoActivity;->U1:Ljava/util/HashMap;

    .line 303
    .line 304
    :cond_e
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getmMarkNeedShowFaceIconMap()Ljava/util/HashMap;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    if-eqz v3, :cond_f

    .line 309
    .line 310
    iput-object v3, v0, Lcom/qzone/common/activities/base/PhotoActivity;->W1:Ljava/util/HashMap;

    .line 311
    .line 312
    :cond_f
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getFinalPoiInfo()Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    if-eqz v3, :cond_10

    .line 317
    .line 318
    const-class v5, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 319
    .line 320
    invoke-virtual {v0, v5}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    check-cast v5, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 325
    .line 326
    invoke-virtual {v5, v3}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->I(Lcooperation/qzone/LbsDataV2$PoiInfo;)V

    .line 327
    .line 328
    .line 329
    :cond_10
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getEventTag()Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    if-eqz v3, :cond_11

    .line 334
    .line 335
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    new-array v4, v4, [Ljava/lang/Object;

    .line 340
    .line 341
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getEventTag()Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    aput-object v5, v4, v2

    .line 346
    .line 347
    const-string/jumbo v2, "WriteOperation"

    .line 348
    .line 349
    .line 350
    const/16 v5, 0x3f

    .line 351
    .line 352
    invoke-virtual {v3, v2, v5, v4}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_11
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getIsLongPicModeOpen()Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    if-eqz v2, :cond_12

    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    const-string/jumbo v3, "long_pic_check_box_toggle"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getIsLongPicModeOpen()Ljava/lang/Boolean;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v2, v3, v1}, Lcom/tencent/biz/richframework/part/PartManager;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_12
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Wl()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ul()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ql()V

    .line 382
    .line 383
    .line 384
    return-void
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/ui/state/a;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/qzone/publish/ui/state/c;->j:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/qzone/publish/ui/state/c;->j:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "defaultText"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "QZ_video_shared_setting"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Lcom/qzone/publish/ui/state/c;->k:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Lcom/qzone/publish/ui/state/c;->k:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v1, p0, Lcom/qzone/publish/ui/state/c;->m:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-lez v1, :cond_3

    .line 70
    .line 71
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/qzone/publish/ui/state/c;->m:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->hh(Ljava/util/ArrayList;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-boolean v1, p0, Lcom/qzone/publish/ui/state/a;->e:Z

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lcom/qzone/common/activities/base/PhotoActivity;->bl(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->qk()V

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/state/c;->u(Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;)V

    .line 101
    .line 102
    .line 103
    iget v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->F0:I

    .line 104
    .line 105
    if-ne v1, v2, :cond_5

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lcom/qzone/common/activities/base/PhotoActivity;->bl(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Vk()Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    const/16 v3, 0xc

    .line 115
    .line 116
    if-ne v1, v3, :cond_6

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lcom/qzone/common/activities/base/PhotoActivity;->bl(Z)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "$VideoAlbumId"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->Wk(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    :cond_6
    :goto_0
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->im()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Pl()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Fh()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ah()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/ui/state/a;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qzone/publish/ui/state/c;->s()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/publish/ui/state/a;->g()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->gm()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const-string/jumbo v3, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Fm(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->cm()V

    .line 34
    .line 35
    .line 36
    :cond_1
    const-string/jumbo v0, "_shuoshuo"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Ln5/b;->b(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/qzone/publish/ui/state/a;->g:Lcom/tencent/widget/ActionSheet;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/qzone/publish/ui/state/a;->g:Lcom/tencent/widget/ActionSheet;

    .line 32
    .line 33
    iget-boolean v2, p0, Lcom/qzone/publish/ui/state/a;->c:Z

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->hj()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->g:Lcom/tencent/widget/ActionSheet;

    .line 49
    .line 50
    const v1, 0x7f126ace

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v3}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const v0, 0x7f126c0b

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ActionSheet;->setMainTitle(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->g:Lcom/tencent/widget/ActionSheet;

    .line 64
    .line 65
    const v1, 0x7f126c59

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->g:Lcom/tencent/widget/ActionSheet;

    .line 73
    .line 74
    const v1, 0x7f126b87

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, v3}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->g:Lcom/tencent/widget/ActionSheet;

    .line 81
    .line 82
    const v1, 0x7f1208b4

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->g:Lcom/tencent/widget/ActionSheet;

    .line 89
    .line 90
    new-instance v1, Lcom/qzone/publish/ui/state/c$a;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/state/c$a;-><init>(Lcom/qzone/publish/ui/state/c;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->g:Lcom/tencent/widget/ActionSheet;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public i(Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/publish/ui/state/a;->i(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    sget-object v1, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->mi()Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2, p1}, Lcom/qzone/reborn/util/l;->s(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/qzone/publish/ui/state/c;->j:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v1, "summary"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/qzone/publish/ui/state/c;->k:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Lcom/qzone/publish/ui/state/c;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/qzone/publish/ui/state/c;->k:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v1, "images"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcom/qzone/publish/ui/state/c;->l:Ljava/util/ArrayList;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lcom/qzone/common/activities/base/PhotoActivity;->ph(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lcom/qzone/common/activities/base/PhotoActivity;->qh(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ll()V

    .line 90
    .line 91
    .line 92
    :cond_3
    const-string/jumbo v1, "at_friend"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Lcom/qzone/publish/ui/state/c;->m:Ljava/util/ArrayList;

    .line 100
    .line 101
    sget-object v1, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->mi()Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2, p1}, Lcom/qzone/reborn/util/l;->p(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iput v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->l1:I

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    iput-boolean v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->G:Z

    .line 115
    .line 116
    const-string/jumbo v2, "from_mini_app"

    .line 117
    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-virtual {v0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->qm(Z)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/qzone/util/P2VUtil;->d()Lcom/qzone/util/P2VUtil;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lcom/qzone/util/P2VUtil;->g()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    xor-int/2addr p1, v1

    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->sm()V

    .line 139
    .line 140
    .line 141
    :cond_4
    const p1, 0x7f127589

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->setTitle(I)V

    .line 145
    .line 146
    .line 147
    iget-boolean p1, p0, Lcom/qzone/publish/ui/state/a;->c:Z

    .line 148
    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Aj()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_5

    .line 156
    .line 157
    iget-boolean p1, p0, Lcom/qzone/publish/ui/state/a;->e:Z

    .line 158
    .line 159
    if-nez p1, :cond_5

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/qzone/publish/ui/state/c;->m()V

    .line 162
    .line 163
    .line 164
    :cond_5
    iget-boolean p1, p0, Lcom/qzone/publish/ui/state/a;->i:Z

    .line 165
    .line 166
    if-eqz p1, :cond_6

    .line 167
    .line 168
    invoke-direct {p0}, Lcom/qzone/publish/ui/state/c;->w()V

    .line 169
    .line 170
    .line 171
    :cond_6
    :goto_1
    return-void
.end method

.method public k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Dm()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/state/c;->t(Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;)Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    sget-object v3, Lcom/qzone/reborn/feedpro/utils/g;->a:Lcom/qzone/reborn/feedpro/utils/g;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/qzone/reborn/feedpro/utils/g;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    sget-object v3, Lce/f;->d:Lce/f;

    .line 36
    .line 37
    invoke-virtual {v3, v1, v2, v0}, Lce/f;->l(JLcom/qzone/publish/ui/model/ShuoshuoContent;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {}, Lsn/c;->e()Lsn/c;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, v1, v2, v0}, Lsn/c;->m(JLcom/qzone/publish/ui/model/ShuoshuoContent;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public l()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/publish/ui/state/a;->g()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-string/jumbo v3, "\u5730\u70b9"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "_shuoshuo"

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v1, v2, v3}, Ln5/b;->d0(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const v5, 0x7f1255c1

    .line 24
    .line 25
    .line 26
    invoke-static {v5}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->em()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_4

    .line 45
    .line 46
    iget-object v5, v0, Lcom/qzone/common/activities/base/PhotoActivity;->L0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    iput-object v3, v5, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v3, v5, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v3, v5, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v4, v1, v2}, Ln5/b;->e0(Ljava/lang/String;J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_0

    .line 65
    .line 66
    iget-object v5, v0, Lcom/qzone/common/activities/base/PhotoActivity;->L0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 67
    .line 68
    iput-object v3, v5, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 69
    .line 70
    :cond_0
    invoke-static {v4, v1, v2}, Ln5/b;->c0(Ljava/lang/String;J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_1

    .line 79
    .line 80
    iget-object v5, v0, Lcom/qzone/common/activities/base/PhotoActivity;->L0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 81
    .line 82
    iput-object v3, v5, Lcooperation/qzone/LbsDataV2$PoiInfo;->dianPingId:Ljava/lang/String;

    .line 83
    .line 84
    :cond_1
    invoke-static {v4, v1, v2}, Ln5/b;->f0(Ljava/lang/String;J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    iput-boolean v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->X0:Z

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object v5, v0, Lcom/qzone/common/activities/base/PhotoActivity;->M0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 99
    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    const/4 v6, 0x1

    .line 103
    iput-boolean v6, v0, Lcom/qzone/common/activities/base/PhotoActivity;->Y0:Z

    .line 104
    .line 105
    iput-object v3, v5, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v3, v5, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v3, v5, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v4, v1, v2}, Ln5/b;->e0(Ljava/lang/String;J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_3

    .line 120
    .line 121
    iget-object v5, v0, Lcom/qzone/common/activities/base/PhotoActivity;->M0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 122
    .line 123
    iput-object v3, v5, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 124
    .line 125
    :cond_3
    invoke-static {v4, v1, v2}, Ln5/b;->c0(Ljava/lang/String;J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_4

    .line 134
    .line 135
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->M0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 136
    .line 137
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->dianPingId:Ljava/lang/String;

    .line 138
    .line 139
    :cond_4
    :goto_0
    return-void
.end method

.method public m()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/ui/state/a;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 32
    .line 33
    const-string/jumbo v1, "[resetDraft] PublishMoodPage already has media, stop restore draft."

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "PublishMoodStateNormal"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/state/a;->g()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    const-string/jumbo v3, "_shuoshuo"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v1, v2}, Ln5/b;->F(Ljava/lang/String;J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v0, v4}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Fm(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v5, 0x1

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    :cond_2
    invoke-static {v3, v1, v2}, Ln5/b;->W(Ljava/lang/String;J)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Lcom/qzone/common/activities/base/PhotoActivity;->ol(Ljava/util/ArrayList;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/bm;->c(Ljava/util/Collection;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    iput-boolean v5, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->P4:Z

    .line 90
    .line 91
    :cond_3
    invoke-static {v3, v1, v2}, Ln5/b;->Y(Ljava/lang/String;J)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    iget-boolean v6, p0, Lcom/qzone/publish/ui/state/a;->d:Z

    .line 98
    .line 99
    if-nez v6, :cond_4

    .line 100
    .line 101
    iget-object v6, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v6}, Lcom/qzone/common/activities/base/PhotoActivity;->wl(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Gm(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 107
    .line 108
    .line 109
    iput-boolean v5, v0, Lcom/qzone/common/activities/base/PhotoActivity;->m1:Z

    .line 110
    .line 111
    invoke-virtual {v0, v5}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Sm(Z)V

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-static {v3, v1, v2}, Ln5/b;->X(Ljava/lang/String;J)Ljava/util/HashMap;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-eqz v4, :cond_5

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-lez v5, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Lcom/qzone/common/activities/base/PhotoActivity;->pl(Ljava/util/HashMap;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    invoke-static {v3, v1, v2}, Ln5/b;->T(Ljava/lang/String;J)Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-eqz v4, :cond_6

    .line 134
    .line 135
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-lez v5, :cond_6

    .line 140
    .line 141
    invoke-virtual {v0, v4}, Lcom/qzone/common/activities/base/PhotoActivity;->Lk(Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    invoke-static {v3, v1, v2}, Ln5/b;->P(Ljava/lang/String;J)Ljava/util/HashMap;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-eqz v4, :cond_7

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-lez v5, :cond_7

    .line 155
    .line 156
    invoke-virtual {v0, v4}, Lcom/qzone/common/activities/base/PhotoActivity;->Ik(Ljava/util/HashMap;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    invoke-static {v3, v1, v2}, Ln5/b;->Q(Ljava/lang/String;J)Ljava/util/HashMap;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-eqz v4, :cond_8

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-lez v5, :cond_8

    .line 170
    .line 171
    invoke-virtual {v0, v4}, Lcom/qzone/common/activities/base/PhotoActivity;->Mk(Ljava/util/HashMap;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    invoke-static {v3, v1, v2}, Ln5/b;->k0(Ljava/lang/String;J)Ljava/util/HashMap;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-eqz v4, :cond_9

    .line 179
    .line 180
    iput-object v4, v0, Lcom/qzone/common/activities/base/PhotoActivity;->V1:Ljava/util/HashMap;

    .line 181
    .line 182
    :cond_9
    invoke-static {v3, v1, v2}, Ln5/b;->m0(Ljava/lang/String;J)Ljava/util/HashMap;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    if-eqz v4, :cond_a

    .line 187
    .line 188
    iput-object v4, v0, Lcom/qzone/common/activities/base/PhotoActivity;->X1:Ljava/util/HashMap;

    .line 189
    .line 190
    :cond_a
    invoke-static {v3, v1, v2}, Ln5/b;->n0(Ljava/lang/String;J)Ljava/util/HashMap;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    if-eqz v4, :cond_b

    .line 195
    .line 196
    iput-object v4, v0, Lcom/qzone/common/activities/base/PhotoActivity;->U1:Ljava/util/HashMap;

    .line 197
    .line 198
    :cond_b
    invoke-static {v3, v1, v2}, Ln5/b;->l0(Ljava/lang/String;J)Ljava/util/HashMap;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_c

    .line 203
    .line 204
    iput-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->W1:Ljava/util/HashMap;

    .line 205
    .line 206
    :cond_c
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Wl()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ul()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ql()V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public n()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/ui/state/a;->n()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/publish/ui/state/a;->g()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-object v2, p0, Lcom/qzone/publish/ui/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v2, v2, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "_shuoshuo"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v2, v0, v1}, Ln5/b;->P0(Ljava/lang/String;Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Dm()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/state/c;->t(Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;)Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lcom/qzone/publish/ui/state/a;->g()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {v1, v2, v3}, Ln5/b;->N0(Lcom/qzone/publish/ui/model/ShuoshuoContent;J)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "_shuoshuo"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->gm()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, v0, v2, v3}, Ln5/b;->C0(Ljava/lang/String;Ljava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/publish/ui/state/a;->g()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Hi()Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/qzone/reborn/part/publish/mood/sync/o;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    const-string/jumbo v3, "shuoshuo_sync_bits"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v1, v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->ho(Ljava/lang/String;J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1, v0}, Ln5/b;->q0(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
