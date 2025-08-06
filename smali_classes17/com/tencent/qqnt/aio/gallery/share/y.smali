.class public final Lcom/tencent/qqnt/aio/gallery/share/y;
.super Lcom/tencent/qqnt/aio/gallery/share/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u000e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0018\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/gallery/share/y;",
        "Lcom/tencent/qqnt/aio/gallery/share/a;",
        "Lcom/tencent/qqnt/aio/gallery/share/s;",
        "shareContext",
        "",
        "g",
        "",
        "",
        "e",
        "Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager$ShareLine;",
        "d",
        "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
        "item",
        "",
        "b",
        "<init>",
        "()V",
        "base_proj_nt_ext_impl_release"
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
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/gallery/share/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/qqnt/aio/gallery/share/s;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 30
    .param p1    # Lcom/tencent/qqnt/aio/gallery/share/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "shareContext"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "item"

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const-string/jumbo v3, "dc00898"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "0X800AEE0"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v7, "0X800AEE0"

    .line 31
    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const-string/jumbo v10, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v11, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v12, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v13, ""

    .line 45
    .line 46
    .line 47
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->e()Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getExistSaveOrEditPath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, ""

    .line 59
    .line 60
    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    move-object v1, v2

    .line 64
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->m(Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v6, Lcom/tencent/mobileqq/filebrowser/e;->a:Lcom/tencent/mobileqq/filebrowser/e;

    .line 73
    .line 74
    invoke-virtual {v6}, Lcom/tencent/mobileqq/filebrowser/e;->c()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    int-to-long v6, v6

    .line 79
    cmp-long v3, v3, v6

    .line 80
    .line 81
    if-gtz v3, :cond_1

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileIconResId(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->b()Landroid/app/Activity;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v5, v1, v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->x0(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 100
    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    const-string/jumbo v7, "dc00898"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v8, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v9, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v10, "0X800AEE1"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v11, "0X800AEE1"

    .line 116
    .line 117
    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    const-string/jumbo v14, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v15, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v16, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v17, ""

    .line 130
    .line 131
    .line 132
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    const/16 v18, 0x0

    .line 137
    .line 138
    const-string/jumbo v19, "dc00898"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v20, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v21, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v22, "0X800AEE2"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v23, "0X800AEE2"

    .line 151
    .line 152
    .line 153
    const/16 v24, 0x0

    .line 154
    .line 155
    const/16 v25, 0x0

    .line 156
    .line 157
    const-string/jumbo v26, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v27, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v28, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v29, ""

    .line 167
    .line 168
    .line 169
    invoke-static/range {v18 .. v29}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->b()Landroid/app/Activity;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    new-instance v4, Lcom/tencent/qqnt/aio/gallery/share/y$a;

    .line 177
    .line 178
    invoke-direct {v4, v0, v1}, Lcom/tencent/qqnt/aio/gallery/share/y$a;-><init>(Lcom/tencent/qqnt/aio/gallery/share/s;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const v0, 0x7f12328e

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v2, v0, v4}, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil;->b(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 185
    .line 186
    .line 187
    :goto_0
    return-void
.end method

.method public d()Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager$ShareLine;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager$ShareLine;->FIRST:Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager$ShareLine;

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

.method public g(Lcom/tencent/qqnt/aio/gallery/share/s;)Z
    .locals 1
    .param p1    # Lcom/tencent/qqnt/aio/gallery/share/s;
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
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1
.end method
