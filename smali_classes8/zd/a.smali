.class public final Lzd/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lfo/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzd/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00052\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J\"\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\nJ\"\u0010\u000e\u001a\u00020\u000c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\nJ\u001a\u0010\u000f\u001a\u00020\u000c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\"\u0010\u0010\u001a\u00020\u000c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n\u00a8\u0006\u0013"
    }
    d2 = {
        "Lzd/a;",
        "Lfo/a;",
        "",
        "curPos",
        "mediaListSize",
        "a",
        "Landroid/content/Context;",
        "context",
        "Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;",
        "layerLaunchBean",
        "Lf31/bm;",
        "commonFeed",
        "",
        "d",
        "c",
        "e",
        "b",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lzd/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzd/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzd/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzd/a;->a:Lzd/a$a;

    .line 8
    .line 9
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

.method private final a(II)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    if-ge p1, p2, :cond_0

    .line 6
    .line 7
    move v2, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v1

    .line 10
    :goto_0
    if-eqz v2, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    if-lt p1, p2, :cond_2

    .line 14
    .line 15
    add-int/lit8 p1, p2, -0x1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    move p1, v1

    .line 19
    :goto_1
    return p1
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;Lf31/bm;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "commonFeed"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "QzoneFeedProGalleryNativeLauncher"

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_7

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p2}, Lg9/a;->h()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string/jumbo v3, ", feed sub type is "

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, ", feed type is "

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-static {p3}, Lc41/b;->c(Lf31/bm;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p3}, Lf31/bm;->d()Lf31/k;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Lf31/k;->l()Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object p2, v5

    .line 50
    :goto_0
    invoke-virtual {p3}, Lf31/bm;->d()Lf31/k;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    if-eqz p3, :cond_2

    .line 55
    .line 56
    invoke-virtual {p3}, Lf31/k;->k()Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "[launchAlbumFeedGalleryLayer], media info list is empty, union key is "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    new-instance v8, Landroid/os/Bundle;

    .line 95
    .line 96
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "key_route_bean"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 103
    .line 104
    .line 105
    sget-object v2, Lcom/tencent/richframework/gallery/RFWLaunchKey;->KEY_IS_CARVED_ANIM_OPEN:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {}, Lrk/h;->C()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-virtual {v8, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Lg9/a;->e()Landroid/widget/ImageView;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    sget v6, Lcom/tencent/richframework/gallery/RFWLaunchKey;->ID_VIDEO_MUTE:I

    .line 121
    .line 122
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v2, v6, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    invoke-virtual {p2}, Lg9/a;->f()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-virtual {p2}, Lg9/a;->h()Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-direct {p0, v2, v6}, Lzd/a;->a(II)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-static {p3}, Lc41/b;->c(Lf31/bm;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {p3}, Lf31/bm;->d()Lf31/k;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    if-eqz v7, :cond_5

    .line 152
    .line 153
    invoke-virtual {v7}, Lf31/k;->l()Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    move-object v7, v5

    .line 159
    :goto_1
    invoke-virtual {p3}, Lf31/bm;->d()Lf31/k;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    if-eqz v9, :cond_6

    .line 164
    .line 165
    invoke-virtual {v9}, Lf31/k;->k()Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    :cond_6
    new-instance v9, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v10, "[launchAlbumFeedGalleryLayer] | final initial pos is "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v10, ", union key is "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2}, Lg9/a;->e()Landroid/widget/ImageView;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {p2}, Lg9/a;->h()Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const-class v0, Lcom/qzone/reborn/layer/part/QZoneFeedXGalleryActivity;

    .line 220
    .line 221
    const-class v7, Lcom/qzone/reborn/feedpro/layer/fragment/QzoneFeedProAlbumFeedLayerFragment;

    .line 222
    .line 223
    const/4 v9, 0x0

    .line 224
    const/16 v10, 0x80

    .line 225
    .line 226
    const/4 v11, 0x0

    .line 227
    move-object v2, p1

    .line 228
    move v5, v6

    .line 229
    move-object v6, v0

    .line 230
    invoke-static/range {v2 .. v11}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->jumpToGallery$default(Landroid/content/Context;Landroid/widget/ImageView;Ljava/util/List;ILjava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;IILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object p1, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->E:Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService$a;

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService$a;->a()Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1, p2, p3}, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->d(Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;Lf31/bm;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_7
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v2, "launchFeedGalleryLayer fail, layerLaunchBean: "

    .line 249
    .line 250
    .line 251
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo p2, ", context: "

    .line 258
    .line 259
    .line 260
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public final c(Landroid/content/Context;Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;Lf31/bm;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "commonFeed"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "QzoneFeedProGalleryNativeLauncher"

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_7

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p2}, Lg9/a;->h()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string/jumbo v3, ", feed sub type is "

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, ", feed type is "

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-static {p3}, Lc41/b;->c(Lf31/bm;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p3}, Lf31/bm;->d()Lf31/k;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Lf31/k;->l()Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object p2, v5

    .line 50
    :goto_0
    invoke-virtual {p3}, Lf31/bm;->d()Lf31/k;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    if-eqz p3, :cond_2

    .line 55
    .line 56
    invoke-virtual {p3}, Lf31/k;->k()Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "[launchFeedGalleryLayer], media info list is empty, union key is "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    new-instance v8, Landroid/os/Bundle;

    .line 95
    .line 96
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "key_route_bean"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 103
    .line 104
    .line 105
    sget-object v2, Lcom/tencent/richframework/gallery/RFWLaunchKey;->KEY_IS_CARVED_ANIM_OPEN:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {}, Lrk/h;->C()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-virtual {v8, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Lg9/a;->e()Landroid/widget/ImageView;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    sget v6, Lcom/tencent/richframework/gallery/RFWLaunchKey;->ID_VIDEO_MUTE:I

    .line 121
    .line 122
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v2, v6, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    invoke-virtual {p2}, Lg9/a;->f()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-virtual {p2}, Lg9/a;->h()Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-direct {p0, v2, v6}, Lzd/a;->a(II)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-static {p3}, Lc41/b;->c(Lf31/bm;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {p3}, Lf31/bm;->d()Lf31/k;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    if-eqz v7, :cond_5

    .line 152
    .line 153
    invoke-virtual {v7}, Lf31/k;->l()Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    move-object v7, v5

    .line 159
    :goto_1
    invoke-virtual {p3}, Lf31/bm;->d()Lf31/k;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    if-eqz v9, :cond_6

    .line 164
    .line 165
    invoke-virtual {v9}, Lf31/k;->k()Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    :cond_6
    new-instance v9, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v10, "[launchFeedGalleryLayer] | final initial pos is "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v10, ", union key is "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2}, Lg9/a;->e()Landroid/widget/ImageView;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {p2}, Lg9/a;->h()Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const-class v0, Lcom/qzone/reborn/layer/part/QZoneFeedXGalleryActivity;

    .line 220
    .line 221
    const-class v7, Lcom/qzone/reborn/feedpro/layer/fragment/QzoneFeedProFeedLayerFragment;

    .line 222
    .line 223
    const/4 v9, 0x0

    .line 224
    const/16 v10, 0x80

    .line 225
    .line 226
    const/4 v11, 0x0

    .line 227
    move-object v2, p1

    .line 228
    move v5, v6

    .line 229
    move-object v6, v0

    .line 230
    invoke-static/range {v2 .. v11}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->jumpToGallery$default(Landroid/content/Context;Landroid/widget/ImageView;Ljava/util/List;ILjava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;IILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object p1, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->E:Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService$a;

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService$a;->a()Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1, p2, p3}, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->d(Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;Lf31/bm;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_7
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v2, "launchFeedGalleryLayer fail, layerLaunchBean: "

    .line 249
    .line 250
    .line 251
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo p2, ", context: "

    .line 258
    .line 259
    .line 260
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public final d(Landroid/content/Context;Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;Lf31/bm;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "commonFeed"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v7, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "key_route_bean"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lg9/a;->e()Landroid/widget/ImageView;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p2}, Lg9/a;->h()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p2}, Lg9/a;->f()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const-class v5, Lcom/qzone/reborn/layer/part/QZoneFeedXGalleryActivity;

    .line 36
    .line 37
    const-class v6, Lcom/qzone/reborn/feedpro/layer/fragment/QzoneFeedProLongPicLayerFragment;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/16 v9, 0x80

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    move-object v1, p1

    .line 44
    invoke-static/range {v1 .. v10}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->jumpToGallery$default(Landroid/content/Context;Landroid/widget/ImageView;Ljava/util/List;ILjava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;IILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->E:Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService$a;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService$a;->a()Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, p2, p3}, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->d(Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;Lf31/bm;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "launchFeedLongPicLayer fail, layerLaunchBean: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, ", context: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo p2, "QzoneFeedProGalleryNativeLauncher"

    .line 85
    .line 86
    .line 87
    const/4 p3, 0x1

    .line 88
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final e(Landroid/content/Context;Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerRouteBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v6, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "key_route_bean"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/richframework/gallery/RFWLaunchKey;->KEY_IS_CARVED_ANIM_OPEN:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Lrk/h;->C()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lg9/a;->e()Landroid/widget/ImageView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget v1, Lcom/tencent/richframework/gallery/RFWLaunchKey;->ID_VIDEO_MUTE:I

    .line 33
    .line 34
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p2}, Lg9/a;->e()Landroid/widget/ImageView;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p2}, Lg9/a;->h()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p2}, Lg9/a;->f()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const-class v4, Lcom/qzone/reborn/layer/part/QZoneFeedXGalleryActivity;

    .line 52
    .line 53
    const-class v5, Lcom/qzone/reborn/feedpro/layer/fragment/QzoneFeedProLimitedLayerFragment;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/16 v8, 0x80

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    move-object v0, p1

    .line 60
    invoke-static/range {v0 .. v9}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->jumpToGallery$default(Landroid/content/Context;Landroid/widget/ImageView;Ljava/util/List;ILjava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;IILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "launchLimitedInteractionLayer fail, layerLaunchBean: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, ", context: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo p2, "QzoneFeedProGalleryNativeLauncher"

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
