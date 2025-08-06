.class public final Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;->Ug()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$d",
        "Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$b;",
        "",
        "coverPath",
        "",
        "a",
        "qq-wink-temp-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$d;->a:Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "coverPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/content/Intent;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$d;->a:Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;

    .line 18
    .line 19
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;->Gg(Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v2, "QZonePreviewFragment"

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v4, "it.path"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "PeakConstants.selectedMediaInfoHashMap"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "medialistSize "

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v2, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$d;->a:Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;->Og(Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$d;->a:Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;->Og(Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v4, 0x0

    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getMissionId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move-object v3, v4

    .line 95
    :goto_0
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/wink/editor/draft/a;->i(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$d;->a:Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;->Og(Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$d;->a:Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;

    .line 105
    .line 106
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;->Og(Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_2

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getMissionId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    move-object v3, v4

    .line 118
    :goto_1
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/wink/editor/draft/a;->h(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo p1, "fromType"

    .line 122
    .line 123
    .line 124
    const/16 v3, 0xa

    .line 125
    .line 126
    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p1, "WINK_PUBLISH_TASK_ID"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v3, "qzone-syncalbum-0002"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$d;->a:Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;->Og(Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_3

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getMissionId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object p1, v4

    .line 152
    :goto_2
    const-string/jumbo v3, "key_wink_video_mission_id"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    const-class p1, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 165
    .line 166
    invoke-interface {p1}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->getQZonePublishMoodActivityClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string/jumbo v3, "PhotoConst.DEST_ACTIVITY_CLASS_NAME"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$d;->a:Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;

    .line 181
    .line 182
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;->Hg(Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;)Landroid/widget/CheckBox;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-eqz p1, :cond_4

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    goto :goto_3

    .line 197
    :cond_4
    move-object p1, v4

    .line 198
    :goto_3
    const-string/jumbo v3, "key_qzone_sync_circle"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    const-string/jumbo p1, "key_is_from_qzone_auto_template"

    .line 205
    .line 206
    .line 207
    const/4 v3, 0x1

    .line 208
    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    sget-object p1, Lkd3/b;->i:Lkd3/b$a;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string/jumbo v3, "mediaList.values"

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    check-cast v0, Ljava/lang/Iterable;

    .line 224
    .line 225
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-wide/16 v5, 0x4

    .line 230
    .line 231
    invoke-virtual {p1, v5, v6, v0, v1}, Lkd3/b$a;->a(JLjava/util/List;Landroid/content/Intent;)Lkd3/b;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    sget-object v0, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/WinkContext;->m()Lcom/tencent/mobileqq/wink/context/WinkExodus;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$d;->a:Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;

    .line 246
    .line 247
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/wink/context/WinkExodus;->l(Landroid/content/Context;Lkd3/b;)Z

    .line 252
    .line 253
    .line 254
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    new-instance v0, Lcom/tencent/mobileqq/wink/event/WinkFinishActivityEvent;

    .line 259
    .line 260
    const/4 v6, 0x0

    .line 261
    const/4 v7, 0x0

    .line 262
    const/4 v8, 0x0

    .line 263
    const/4 v9, 0x0

    .line 264
    const/16 v10, 0xf

    .line 265
    .line 266
    const/4 v11, 0x0

    .line 267
    move-object v5, v0

    .line 268
    invoke-direct/range {v5 .. v11}, Lcom/tencent/mobileqq/wink/event/WinkFinishActivityEvent;-><init>(ZZILandroid/content/Intent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$d;->a:Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;

    .line 275
    .line 276
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;->Hg(Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;)Landroid/widget/CheckBox;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    if-eqz p1, :cond_5

    .line 281
    .line 282
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string/jumbo v0, "publish button clicked "

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-static {v2, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-void
.end method
