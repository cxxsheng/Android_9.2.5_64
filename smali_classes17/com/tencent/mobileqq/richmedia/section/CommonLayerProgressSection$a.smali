.class public final Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection$a;",
        "Landroidx/lifecycle/Observer;",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;",
        "downloadState",
        "",
        "a",
        "<init>",
        "(Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection;)V",
        "RichMediaBrowser_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection$a;->d:Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;)V
    .locals 8
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "downloadState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->getMediaId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection$a;->d:Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection;->o(Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_d

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection$a;->d:Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection;->q(Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection;)Landroid/widget/SeekBar;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/richmedia/f;->a:Lcom/tencent/mobileqq/richmedia/f;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection$a;->d:Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    instance-of v2, v1, Landroid/app/Activity;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    check-cast v1, Landroid/app/Activity;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v1, v3

    .line 60
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedia/f;->c(Landroid/app/Activity;)Lcom/tencent/mobileqq/richmedia/g;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x1

    .line 65
    const/4 v4, 0x0

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/richmedia/g;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->getMediaId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    move v1, v2

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v1, v4

    .line 87
    :goto_1
    if-eqz v1, :cond_3

    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->getFileState()Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    const/4 v1, -0x1

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    sget-object v5, Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection$a$a;->a:[I

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    aget v1, v5, v1

    .line 105
    .line 106
    :goto_2
    const/16 v5, 0x8

    .line 107
    .line 108
    const/16 v6, 0x64

    .line 109
    .line 110
    if-eq v1, v2, :cond_a

    .line 111
    .line 112
    const/4 v7, 0x2

    .line 113
    if-eq v1, v7, :cond_7

    .line 114
    .line 115
    const/4 v0, 0x3

    .line 116
    if-eq v1, v0, :cond_5

    .line 117
    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection$a;->d:Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection;->r(Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection;)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    :goto_3
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->getProgressPercent()F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    int-to-float v1, v6

    .line 137
    mul-float/2addr v0, v1

    .line 138
    float-to-int v0, v0

    .line 139
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->getMediaId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v3, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v4, "mediaId:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, " ,progress:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string/jumbo v3, "CommonLayerProgressSection"

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection$a;->d:Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection;

    .line 177
    .line 178
    invoke-static {v1}, Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection;->q(Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection;)Landroid/widget/SeekBar;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-le v0, v1, :cond_d

    .line 190
    .line 191
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection$a;->d:Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection;

    .line 192
    .line 193
    invoke-static {v1}, Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection;->q(Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection;)Landroid/widget/SeekBar;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection$a;->d:Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection;

    .line 204
    .line 205
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection;->s(Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection;Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection$a;->d:Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection;

    .line 210
    .line 211
    invoke-static {v1}, Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection;->r(Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection;)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-nez v1, :cond_8

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_8
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    :goto_4
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection$a;->d:Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection;

    .line 222
    .line 223
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    instance-of v2, v1, Landroid/app/Activity;

    .line 232
    .line 233
    if-eqz v2, :cond_9

    .line 234
    .line 235
    move-object v3, v1

    .line 236
    check-cast v3, Landroid/app/Activity;

    .line 237
    .line 238
    :cond_9
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/richmedia/f;->c(Landroid/app/Activity;)Lcom/tencent/mobileqq/richmedia/g;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_d

    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->getMediaId()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/richmedia/g;->h(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection$a;->d:Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection;

    .line 253
    .line 254
    invoke-static {v1}, Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection;->q(Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection;)Landroid/widget/SeekBar;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 262
    .line 263
    .line 264
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection$a;->d:Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection;

    .line 265
    .line 266
    invoke-static {v1}, Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection;->r(Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection;)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-nez v1, :cond_b

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_b
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    :goto_5
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection$a;->d:Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection;

    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    instance-of v2, v1, Landroid/app/Activity;

    .line 287
    .line 288
    if-eqz v2, :cond_c

    .line 289
    .line 290
    move-object v3, v1

    .line 291
    check-cast v3, Landroid/app/Activity;

    .line 292
    .line 293
    :cond_c
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/richmedia/f;->c(Landroid/app/Activity;)Lcom/tencent/mobileqq/richmedia/g;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-eqz v0, :cond_d

    .line 298
    .line 299
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->getMediaId()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/richmedia/g;->h(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_d
    :goto_6
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richmedia/section/CommonLayerProgressSection$a;->a(Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
