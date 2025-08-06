.class public final Lcom/tencent/mobileqq/filebrowser/richmedia/share/n;
.super Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u000e\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0006H\u0016J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/filebrowser/richmedia/share/n;",
        "Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;",
        "Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;",
        "shareContext",
        "",
        "i",
        "",
        "",
        "e",
        "Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager$ShareLine;",
        "d",
        "",
        "g",
        "",
        "c",
        "a",
        "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
        "item",
        "b",
        "<init>",
        "()V",
        "qqfile-filebrowser-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i(Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;)V
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;->b()Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getExistSaveOrEditPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/richmedia/f;->a:Lcom/tencent/mobileqq/richmedia/f;

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;->a()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/richmedia/f;->c(Landroid/app/Activity;)Lcom/tencent/mobileqq/richmedia/g;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-class v3, Lel1/c;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string/jumbo v4, "IRichMediaShareCustomizeDepend::class.java.name"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/richmedia/g;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/depend/d;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v1, v2

    .line 42
    :goto_0
    instance-of v3, v1, Lel1/c;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    move-object v2, v1

    .line 47
    check-cast v2, Lel1/c;

    .line 48
    .line 49
    :cond_1
    const/4 v1, 0x1

    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-interface {v2, v0}, Lel1/c;->L7(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    move v2, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v2, v3

    .line 62
    :goto_1
    if-eqz v2, :cond_3

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->m(Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    sget-object v2, Lcom/tencent/mobileqq/filebrowser/e;->a:Lcom/tencent/mobileqq/filebrowser/e;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filebrowser/e;->c()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    int-to-long v6, v6

    .line 77
    cmp-long v6, v4, v6

    .line 78
    .line 79
    if-gez v6, :cond_5

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/af;->f0(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;->a()Landroid/app/Activity;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;->b()Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->isVideo()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_4

    .line 106
    .line 107
    const-wide/32 v6, 0x1900000

    .line 108
    .line 109
    .line 110
    cmp-long v2, v4, v6

    .line 111
    .line 112
    if-gez v2, :cond_4

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->y0(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->x0(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    const-class v4, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 131
    .line 132
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 137
    .line 138
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;->b()Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v6}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getExistSaveOrEditPath()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;->isFlashTransferFile(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_6

    .line 151
    .line 152
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;->a()Landroid/app/Activity;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;->a()Landroid/app/Activity;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;->b()Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v6}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getExistSaveOrEditPath()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-interface {v4, v6}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;->getShareWeChatOverSizeResId(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-virtual {v2, v5, v4}, Lcom/tencent/mobileqq/filebrowser/e;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;->a()Landroid/app/Activity;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/share/n$a;

    .line 195
    .line 196
    move-object/from16 v3, p1

    .line 197
    .line 198
    invoke-direct {v2, v3, v0}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/n$a;-><init>(Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v0, ""

    .line 202
    .line 203
    .line 204
    const v3, 0x7f120f89

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v0, v3, v2}, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil;->b(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    :goto_2
    const/4 v4, 0x0

    .line 211
    const-string/jumbo v5, "dc00898"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v6, ""

    .line 215
    .line 216
    .line 217
    const-string/jumbo v7, ""

    .line 218
    .line 219
    .line 220
    const-string/jumbo v8, "0X800A4FF"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v9, "0X800A4FF"

    .line 224
    .line 225
    .line 226
    const/4 v10, 0x0

    .line 227
    const/4 v11, 0x0

    .line 228
    const-string/jumbo v12, ""

    .line 229
    .line 230
    .line 231
    const-string/jumbo v13, ""

    .line 232
    .line 233
    .line 234
    const-string/jumbo v14, ""

    .line 235
    .line 236
    .line 237
    const-string/jumbo v15, ""

    .line 238
    .line 239
    .line 240
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "shareContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/n;->i(Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "shareContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "item"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/n;->i(Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "weixin"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public d()Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager$ShareLine;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager$ShareLine;->FIRST:Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager$ShareLine;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public g(Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;)Z
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "shareContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;->a()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "is_share_to_wx"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    :cond_0
    return v1
.end method
