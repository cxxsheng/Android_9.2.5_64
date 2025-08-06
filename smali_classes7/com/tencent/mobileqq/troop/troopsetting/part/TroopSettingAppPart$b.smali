.class public final Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart$b",
        "Landroid/view/View$OnClickListener;",
        "",
        "appId",
        "",
        "a",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart$b;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final a(Ljava/lang/String;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart$b;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsetting/part/h;->U8()Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->I2()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    xor-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    move v3, v1

    .line 30
    :goto_0
    if-ge v3, v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ltencent/im/oidb/cmd0xe83/oidb_0xe83$AppInfo;

    .line 37
    .line 38
    iget-object v4, v4, Ltencent/im/oidb/cmd0xe83/oidb_0xe83$AppInfo;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    return v3

    .line 51
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return v1
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 30
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, v12}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v13, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v13, v1, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :cond_0
    const-string/jumbo v0, "v"

    .line 29
    .line 30
    .line 31
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart$b;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsetting/part/h;->U8()Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K2()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart$b;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsetting/part/h;->U8()Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->J2()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart$b;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/troopsetting/part/h;->S8()Lcom/tencent/mobileqq/troop/troopsetting/activity/TroopSettingFragmentV2;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/troopsetting/activity/TroopSettingFragmentV2;->getRootView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    instance-of v3, v2, Ltencent/im/oidb/cmd0xe83/oidb_0xe83$AppInfo;

    .line 69
    .line 70
    if-eqz v3, :cond_16

    .line 71
    .line 72
    move-object v15, v2

    .line 73
    check-cast v15, Ltencent/im/oidb/cmd0xe83/oidb_0xe83$AppInfo;

    .line 74
    .line 75
    iget-object v2, v15, Ltencent/im/oidb/cmd0xe83/oidb_0xe83$AppInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v3, v15, Ltencent/im/oidb/cmd0xe83/oidb_0xe83$AppInfo;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    const-class v16, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 88
    .line 89
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 94
    .line 95
    iget-object v5, v15, Ltencent/im/oidb/cmd0xe83/oidb_0xe83$AppInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-interface {v3, v5}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->isGroupAlbumEntry(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_1

    .line 106
    .line 107
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 112
    .line 113
    invoke-interface {v3}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->isNewAIOGroupAlbumEnable()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_1

    .line 118
    .line 119
    iget-object v2, v14, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, "mqzone://arouse/groupalbum/homealbum?groupid="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, "&from=1"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :cond_1
    move-object v11, v2

    .line 146
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart$b;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/troopsetting/part/h;->R8()Lcom/tencent/common/app/AppInterface;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-class v3, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 153
    .line 154
    const-string/jumbo v8, ""

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-string/jumbo v3, "app.getRuntimeService(IT\u2026va, ProcessConstant.MAIN)"

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    check-cast v2, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 168
    .line 169
    iget-object v3, v14, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 170
    .line 171
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->getTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    const-wide/16 v17, 0x0

    .line 176
    .line 177
    if-eqz v7, :cond_2

    .line 178
    .line 179
    iget-wide v2, v7, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 180
    .line 181
    move-wide/from16 v19, v2

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_2
    move-wide/from16 v19, v17

    .line 185
    .line 186
    :goto_0
    iget-object v2, v15, Ltencent/im/oidb/cmd0xe83/oidb_0xe83$AppInfo;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart$b;->a(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v21

    .line 196
    sget-object v6, Lcom/tencent/mobileqq/troop/troopsetting/report/c;->a:Lcom/tencent/mobileqq/troop/troopsetting/report/c;

    .line 197
    .line 198
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart$b;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;

    .line 199
    .line 200
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    const/16 v22, 0x1

    .line 205
    .line 206
    iget-object v2, v15, Ltencent/im/oidb/cmd0xe83/oidb_0xe83$AppInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    const-string/jumbo v2, "obj.name.get()"

    .line 213
    .line 214
    .line 215
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move-object v2, v6

    .line 219
    move-object/from16 v23, v5

    .line 220
    .line 221
    move-object/from16 v5, p1

    .line 222
    .line 223
    move-object v13, v6

    .line 224
    move/from16 v6, v22

    .line 225
    .line 226
    move-object/from16 v24, v7

    .line 227
    .line 228
    move-object/from16 v7, v23

    .line 229
    .line 230
    move-object/from16 v22, v8

    .line 231
    .line 232
    move/from16 v8, v21

    .line 233
    .line 234
    move-wide/from16 v25, v9

    .line 235
    .line 236
    move-object/from16 v21, v11

    .line 237
    .line 238
    move-object v11, v14

    .line 239
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/troop/troopsetting/report/c;->s(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;ZLjava/lang/String;IJLcom/tencent/mobileqq/troop/data/TroopInfoData;)V

    .line 240
    .line 241
    .line 242
    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static/range {v25 .. v26}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v13, v12, v14, v2, v3}, Lcom/tencent/mobileqq/troop/troopsetting/report/c;->k(Landroid/view/View;Lcom/tencent/mobileqq/troop/data/TroopInfoData;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_3

    .line 258
    .line 259
    goto/16 :goto_7

    .line 260
    .line 261
    :cond_3
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart$b;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;

    .line 262
    .line 263
    move-object/from16 v3, v24

    .line 264
    .line 265
    move-wide/from16 v10, v25

    .line 266
    .line 267
    invoke-static {v2, v10, v11, v3}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;->b9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;JLcom/tencent/mobileqq/data/troop/TroopInfo;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_4

    .line 272
    .line 273
    goto/16 :goto_7

    .line 274
    .line 275
    :cond_4
    const-wide/32 v4, 0x61b17ac

    .line 276
    .line 277
    .line 278
    cmp-long v2, v10, v4

    .line 279
    .line 280
    const-class v13, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 281
    .line 282
    if-nez v2, :cond_5

    .line 283
    .line 284
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart$b;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;

    .line 285
    .line 286
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    iget-object v5, v15, Ltencent/im/oidb/cmd0xe83/oidb_0xe83$AppInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 291
    .line 292
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    iget-object v6, v15, Ltencent/im/oidb/cmd0xe83/oidb_0xe83$AppInfo;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 297
    .line 298
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    move-object/from16 v7, v21

    .line 303
    .line 304
    invoke-static {v2, v4, v5, v6, v7}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;->f9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-eqz v2, :cond_6

    .line 309
    .line 310
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart$b;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;

    .line 311
    .line 312
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 317
    .line 318
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/troopsetting/part/h;->U8()Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K2()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 331
    .line 332
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-interface {v5, v6, v4, v2, v8}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->createAndShowCapsuleDialog(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Ljava/lang/Boolean;)Lt03/c;

    .line 335
    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_5
    move-object/from16 v7, v21

    .line 339
    .line 340
    :cond_6
    :goto_1
    const-wide/32 v4, 0x616ab13

    .line 341
    .line 342
    .line 343
    cmp-long v2, v10, v4

    .line 344
    .line 345
    const/4 v9, 0x1

    .line 346
    const/4 v8, 0x0

    .line 347
    if-eqz v2, :cond_7

    .line 348
    .line 349
    const-wide/32 v4, 0x6155361

    .line 350
    .line 351
    .line 352
    cmp-long v2, v10, v4

    .line 353
    .line 354
    if-nez v2, :cond_9

    .line 355
    .line 356
    :cond_7
    if-eqz v3, :cond_8

    .line 357
    .line 358
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isHomeworkTroop()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-nez v2, :cond_8

    .line 363
    .line 364
    move v2, v9

    .line 365
    goto :goto_2

    .line 366
    :cond_8
    move v2, v8

    .line 367
    :goto_2
    if-eqz v2, :cond_9

    .line 368
    .line 369
    const-string/jumbo v0, "\u8bf7\u4fee\u6539\u7fa4\u5206\u7c7b\u4e3a\u8001\u5e08\u5bb6\u957f\u540e\u4f7f\u7528"

    .line 370
    .line 371
    .line 372
    invoke-static {v9, v0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_7

    .line 376
    .line 377
    :cond_9
    const-wide/32 v2, 0x41a38ad5

    .line 378
    .line 379
    .line 380
    cmp-long v19, v10, v2

    .line 381
    .line 382
    const-class v20, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 383
    .line 384
    if-nez v19, :cond_a

    .line 385
    .line 386
    invoke-static/range {v20 .. v20}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 391
    .line 392
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart$b;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;

    .line 393
    .line 394
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-interface {v2, v14, v3}, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;->handleAppClick1101236949(Ljava/lang/Object;Landroid/app/Activity;)V

    .line 399
    .line 400
    .line 401
    :cond_a
    const-wide/32 v2, 0x6131603

    .line 402
    .line 403
    .line 404
    cmp-long v2, v10, v2

    .line 405
    .line 406
    if-nez v2, :cond_b

    .line 407
    .line 408
    invoke-static/range {v20 .. v20}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 413
    .line 414
    invoke-interface {v2, v0, v8}, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;->reportClockTroopAppShowOrClick(Ljava/lang/Object;Z)V

    .line 415
    .line 416
    .line 417
    :cond_b
    const-wide/16 v2, 0x2710

    .line 418
    .line 419
    cmp-long v2, v10, v2

    .line 420
    .line 421
    if-nez v2, :cond_c

    .line 422
    .line 423
    const-class v3, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 424
    .line 425
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 430
    .line 431
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart$b;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;

    .line 432
    .line 433
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    new-instance v5, Lcom/tencent/mobileqq/guild/jump/model/GuildShareUrlParam;

    .line 438
    .line 439
    invoke-direct {v5, v7}, Lcom/tencent/mobileqq/guild/jump/model/GuildShareUrlParam;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->gotoGuild(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/BaseGuildShareParam;)V

    .line 443
    .line 444
    .line 445
    :cond_c
    iget-object v3, v15, Ltencent/im/oidb/cmd0xe83/oidb_0xe83$AppInfo;->push_red_point:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 446
    .line 447
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    const-class v21, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 452
    .line 453
    invoke-static/range {v21 .. v21}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    check-cast v3, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 458
    .line 459
    invoke-interface {v3, v7}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isMiniAppUrl(Ljava/lang/String;)Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    if-eqz v3, :cond_d

    .line 464
    .line 465
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    check-cast v2, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 470
    .line 471
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart$b;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;

    .line 472
    .line 473
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/troopsetting/part/h;->R8()Lcom/tencent/common/app/AppInterface;

    .line 474
    .line 475
    .line 476
    move-result-object v16

    .line 477
    const/16 v20, 0x1

    .line 478
    .line 479
    move-object v3, v7

    .line 480
    move-wide v4, v10

    .line 481
    move-object v7, v14

    .line 482
    move v12, v8

    .line 483
    move-object/from16 v8, v16

    .line 484
    .line 485
    move v12, v9

    .line 486
    move/from16 v9, v20

    .line 487
    .line 488
    invoke-interface/range {v2 .. v9}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->replaceSpecialTag(Ljava/lang/String;JILcom/tencent/mobileqq/troop/data/TroopInfoData;Lmqq/app/AppRuntime;Z)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v26

    .line 492
    :try_start_0
    invoke-static/range {v21 .. v21}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    move-object/from16 v24, v2

    .line 497
    .line 498
    check-cast v24, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 499
    .line 500
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart$b;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;

    .line 501
    .line 502
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 503
    .line 504
    .line 505
    move-result-object v25

    .line 506
    const/16 v27, 0x7da

    .line 507
    .line 508
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    check-cast v2, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 513
    .line 514
    iget-object v3, v14, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 515
    .line 516
    invoke-interface {v2, v0, v3}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->createEntryModel(Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;)Lcom/tencent/mobileqq/mini/sdk/EntryModel;

    .line 517
    .line 518
    .line 519
    move-result-object v28

    .line 520
    const/16 v29, 0x0

    .line 521
    .line 522
    invoke-interface/range {v24 .. v29}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/sdk/EntryModel;Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 523
    .line 524
    .line 525
    goto :goto_3

    .line 526
    :catch_0
    move-exception v0

    .line 527
    new-instance v2, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 530
    .line 531
    .line 532
    const-string/jumbo v3, "[mAppOnClickListener] exception = "

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    const-string/jumbo v2, "TroopSettingAppPart"

    .line 546
    .line 547
    .line 548
    invoke-static {v2, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 549
    .line 550
    .line 551
    :goto_3
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 556
    .line 557
    const-string/jumbo v2, "click"

    .line 558
    .line 559
    .line 560
    iget-object v3, v14, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 561
    .line 562
    invoke-interface {v0, v15, v2, v3}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->reportQunMiniApp(Ltencent/im/oidb/cmd0xe83/oidb_0xe83$AppInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_4

    .line 566
    .line 567
    :cond_d
    move v12, v9

    .line 568
    const/4 v0, 0x0

    .line 569
    const-string/jumbo v15, "url"

    .line 570
    .line 571
    .line 572
    if-eqz v2, :cond_f

    .line 573
    .line 574
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    const-string/jumbo v2, "http"

    .line 578
    .line 579
    .line 580
    const/4 v3, 0x2

    .line 581
    const/4 v4, 0x0

    .line 582
    invoke-static {v7, v2, v4, v3, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    if-nez v2, :cond_e

    .line 587
    .line 588
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    const-string/jumbo v2, "https"

    .line 592
    .line 593
    .line 594
    invoke-static {v7, v2, v4, v3, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    if-eqz v2, :cond_f

    .line 599
    .line 600
    :cond_e
    new-instance v0, Landroid/content/Intent;

    .line 601
    .line 602
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 603
    .line 604
    .line 605
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    check-cast v2, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 610
    .line 611
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart$b;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;

    .line 612
    .line 613
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/troopsetting/part/h;->R8()Lcom/tencent/common/app/AppInterface;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    const/4 v9, 0x1

    .line 618
    move-object v3, v7

    .line 619
    move-wide v4, v10

    .line 620
    move-object v7, v14

    .line 621
    invoke-interface/range {v2 .. v9}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->replaceSpecialTag(Ljava/lang/String;JILcom/tencent/mobileqq/troop/data/TroopInfoData;Lmqq/app/AppRuntime;Z)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-virtual {v0, v15, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 626
    .line 627
    .line 628
    const-string/jumbo v2, "webStyle"

    .line 629
    .line 630
    .line 631
    const-string/jumbo v3, "noBottomBar"

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 635
    .line 636
    .line 637
    const-string/jumbo v2, "startOpenPageTime"

    .line 638
    .line 639
    .line 640
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 641
    .line 642
    .line 643
    move-result-wide v3

    .line 644
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 645
    .line 646
    .line 647
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart$b;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;

    .line 648
    .line 649
    invoke-static {v2, v0, v10, v11}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;->c9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;Landroid/content/Intent;J)V

    .line 650
    .line 651
    .line 652
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart$b;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;

    .line 653
    .line 654
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    const-string/jumbo v3, "/base/browser"

    .line 659
    .line 660
    .line 661
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qroute/QRoute;->createNavigator(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withAll(Landroid/os/Bundle;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withFlags(I)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/Navigator;->request()V

    .line 682
    .line 683
    .line 684
    goto :goto_4

    .line 685
    :cond_f
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    const-string/jumbo v2, "mqqapi"

    .line 689
    .line 690
    .line 691
    const/4 v3, 0x2

    .line 692
    const/4 v4, 0x0

    .line 693
    invoke-static {v7, v2, v4, v3, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    if-eqz v2, :cond_10

    .line 698
    .line 699
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    move-object v2, v0

    .line 704
    check-cast v2, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 705
    .line 706
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart$b;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;

    .line 707
    .line 708
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsetting/part/h;->R8()Lcom/tencent/common/app/AppInterface;

    .line 709
    .line 710
    .line 711
    move-result-object v8

    .line 712
    const/4 v9, 0x1

    .line 713
    move-object v3, v7

    .line 714
    move-wide v4, v10

    .line 715
    move-object v7, v14

    .line 716
    invoke-interface/range {v2 .. v9}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->replaceSpecialTag(Ljava/lang/String;JILcom/tencent/mobileqq/troop/data/TroopInfoData;Lmqq/app/AppRuntime;Z)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-static/range {v20 .. v20}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    check-cast v2, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 725
    .line 726
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart$b;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;

    .line 727
    .line 728
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;->getJumpActionIntent(Landroid/app/Activity;)Landroid/content/Intent;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 741
    .line 742
    .line 743
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart$b;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;

    .line 744
    .line 745
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 750
    .line 751
    .line 752
    goto :goto_4

    .line 753
    :cond_10
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    const-string/jumbo v2, "mqzone"

    .line 757
    .line 758
    .line 759
    const/4 v3, 0x2

    .line 760
    const/4 v4, 0x0

    .line 761
    invoke-static {v7, v2, v4, v3, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    if-eqz v0, :cond_11

    .line 766
    .line 767
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 772
    .line 773
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart$b;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingAppPart;

    .line 774
    .line 775
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-interface {v0, v2, v7}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->launchQZoneScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    :cond_11
    :goto_4
    const-string/jumbo v24, "Grp_app_new"

    .line 783
    .line 784
    .line 785
    const-string/jumbo v25, "grpData_admin"

    .line 786
    .line 787
    .line 788
    const-string/jumbo v26, "app_clk"

    .line 789
    .line 790
    .line 791
    const/16 v27, 0x0

    .line 792
    .line 793
    const/16 v28, 0x0

    .line 794
    .line 795
    const/4 v0, 0x3

    .line 796
    new-array v0, v0, [Ljava/lang/String;

    .line 797
    .line 798
    iget-object v2, v14, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 799
    .line 800
    const/4 v3, 0x0

    .line 801
    aput-object v2, v0, v3

    .line 802
    .line 803
    invoke-static {v14}, Lcom/tencent/mobileqq/utils/ex;->c(Lcom/tencent/mobileqq/troop/data/TroopInfoData;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    aput-object v2, v0, v12

    .line 808
    .line 809
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    const/4 v3, 0x2

    .line 814
    aput-object v2, v0, v3

    .line 815
    .line 816
    move-object/from16 v29, v0

    .line 817
    .line 818
    invoke-static/range {v24 .. v29}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    cmp-long v0, v10, v17

    .line 822
    .line 823
    if-nez v0, :cond_12

    .line 824
    .line 825
    const-string/jumbo v8, "app_clk"

    .line 826
    .line 827
    .line 828
    :goto_5
    move-object v4, v8

    .line 829
    goto :goto_6

    .line 830
    :cond_12
    const-wide/16 v2, 0x1

    .line 831
    .line 832
    cmp-long v0, v10, v2

    .line 833
    .line 834
    if-nez v0, :cond_13

    .line 835
    .line 836
    const-string/jumbo v8, "clk_file"

    .line 837
    .line 838
    .line 839
    goto :goto_5

    .line 840
    :cond_13
    const-wide/16 v2, 0x2

    .line 841
    .line 842
    cmp-long v0, v10, v2

    .line 843
    .line 844
    if-nez v0, :cond_14

    .line 845
    .line 846
    const-string/jumbo v8, "clk_album"

    .line 847
    .line 848
    .line 849
    goto :goto_5

    .line 850
    :cond_14
    if-nez v19, :cond_15

    .line 851
    .line 852
    const-string/jumbo v8, "clk_notice"

    .line 853
    .line 854
    .line 855
    goto :goto_5

    .line 856
    :cond_15
    move-object/from16 v4, v22

    .line 857
    .line 858
    :goto_6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    if-nez v0, :cond_16

    .line 863
    .line 864
    const-string/jumbo v2, "Grp_app_new"

    .line 865
    .line 866
    .line 867
    const-string/jumbo v3, "grpData_admin"

    .line 868
    .line 869
    .line 870
    const/4 v5, 0x0

    .line 871
    const/4 v6, 0x0

    .line 872
    const/4 v7, 0x2

    .line 873
    new-array v7, v7, [Ljava/lang/String;

    .line 874
    .line 875
    iget-object v0, v14, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 876
    .line 877
    const/4 v8, 0x0

    .line 878
    aput-object v0, v7, v8

    .line 879
    .line 880
    invoke-static {v14}, Lcom/tencent/mobileqq/utils/ex;->c(Lcom/tencent/mobileqq/troop/data/TroopInfoData;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    aput-object v0, v7, v12

    .line 885
    .line 886
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    :cond_16
    :goto_7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    move-object/from16 v2, p1

    .line 894
    .line 895
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 896
    .line 897
    .line 898
    return-void
.end method
