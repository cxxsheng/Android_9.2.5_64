.class public Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;
.super Lcom/qzone/album/business/photolist/ui/interactingbar/b;
.source "P"


# static fields
.field private static w:Z


# instance fields
.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public o:Lorg/json/JSONObject;

.field public p:Landroid/widget/RelativeLayout;

.field public q:Landroid/widget/RelativeLayout;

.field public r:Landroid/widget/RelativeLayout;

.field public s:Landroid/widget/RelativeLayout;

.field public t:Landroid/widget/RelativeLayout;

.field private u:Lcom/qzone/album/business/photolist/ui/menu/a;

.field private v:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "keyShortcutNoticeExposed"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Ln5/b;->D(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput-boolean v0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->w:Z

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Lcom/qzone/album/business/photolist/ui/interactingbar/a$a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/album/business/photolist/ui/interactingbar/b;-><init>(Landroid/app/Activity;Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Lcom/qzone/album/business/photolist/ui/interactingbar/a$a;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo p2, "AlbumEdit"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "\u7f16\u8f91\u76f8\u518c"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "QZoneTextSetting"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, p2, p3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo p2, "AlbumpProcessBatch"

    .line 28
    .line 29
    .line 30
    const-string/jumbo p3, "\u6279\u91cf\u7ba1\u7406"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, p2, p3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->g:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "AlbumMakeDynamicAlbum"

    .line 44
    .line 45
    .line 46
    const-string/jumbo p3, "\u5236\u4f5c"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0, p2, p3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->h:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p2, "AlbumSharing"

    .line 60
    .line 61
    .line 62
    const-string/jumbo p3, "\u5206\u4eab"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0, p2, p3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->i:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo p2, "AlbumMore"

    .line 76
    .line 77
    .line 78
    const-string/jumbo p3, "\u66f4\u591a"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0, p2, p3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->j:Ljava/lang/String;

    .line 86
    .line 87
    const/4 p1, 0x5

    .line 88
    iput p1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->k:I

    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->l:Z

    .line 92
    .line 93
    new-instance p1, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$6;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$6;-><init>(Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->v:Ljava/lang/Runnable;

    .line 99
    .line 100
    return-void
.end method

.method static bridge synthetic i(Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;)Lcom/qzone/album/business/photolist/ui/menu/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->u:Lcom/qzone/album/business/photolist/ui/menu/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method private l(ILjava/util/HashMap;)Landroid/widget/RelativeLayout;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Landroid/widget/RelativeLayout;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->b:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v6, Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->b:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-direct {v6, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Landroid/widget/ImageView;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->b:Landroid/app/Activity;

    .line 17
    .line 18
    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 33
    .line 34
    const/16 v2, 0xa

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 37
    .line 38
    .line 39
    const/16 v2, 0xe

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 42
    .line 43
    .line 44
    const/high16 v4, 0x40c00000    # 6.0f

    .line 45
    .line 46
    invoke-static {v4}, Lcom/qzone/util/ar;->d(F)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-virtual {v1, v5, v4, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 52
    .line 53
    .line 54
    const/high16 v4, 0x41c80000    # 25.0f

    .line 55
    .line 56
    invoke-static {v4}, Lcom/qzone/util/ar;->e(F)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    iput v7, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 61
    .line 62
    invoke-static {v4}, Lcom/qzone/util/ar;->e(F)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 67
    .line 68
    new-instance v4, Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->b:Landroid/app/Activity;

    .line 71
    .line 72
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    invoke-virtual {v4, v1}, Landroid/view/View;->setId(I)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v7, "#838383"

    .line 80
    .line 81
    .line 82
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    .line 88
    .line 89
    const/high16 v7, 0x41200000    # 10.0f

    .line 90
    .line 91
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 102
    .line 103
    const/4 v8, 0x3

    .line 104
    invoke-virtual {v7, v8, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 108
    .line 109
    .line 110
    const/high16 v2, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static {v2}, Lcom/qzone/util/ar;->d(F)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v7, v5, v2, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 117
    .line 118
    .line 119
    const/4 v2, -0x2

    .line 120
    iput v2, v7, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 121
    .line 122
    iput v2, v7, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    if-eq p1, v0, :cond_4

    .line 127
    .line 128
    if-eq p1, v1, :cond_3

    .line 129
    .line 130
    if-eq p1, v8, :cond_2

    .line 131
    .line 132
    const/4 v0, 0x4

    .line 133
    if-eq p1, v0, :cond_1

    .line 134
    .line 135
    move-object v0, p0

    .line 136
    move v1, p1

    .line 137
    move-object v2, p2

    .line 138
    move-object v5, v6

    .line 139
    invoke-direct/range {v0 .. v5}, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->q(ILjava/util/HashMap;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_1
    const p1, 0x7f0840f1

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->j:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$b;

    .line 156
    .line 157
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$b;-><init>(Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    const p1, 0x7f08412d

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->i:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    new-instance p1, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$a;

    .line 176
    .line 177
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$a;-><init>(Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_3
    const p1, 0x7f0840e5

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->h:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    new-instance p1, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$l;

    .line 196
    .line 197
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$l;-><init>(Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    const/16 v8, 0x146

    .line 208
    .line 209
    const/4 v9, 0x2

    .line 210
    const-string/jumbo v10, "31"

    .line 211
    .line 212
    .line 213
    const/4 v11, 0x1

    .line 214
    new-array v12, v0, [Ljava/lang/String;

    .line 215
    .line 216
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->m()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    aput-object p1, v12, v5

    .line 221
    .line 222
    invoke-virtual/range {v7 .. v12}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_4
    const p1, 0x7f0840e6

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->g:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    new-instance p1, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$k;

    .line 238
    .line 239
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$k;-><init>(Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_5
    const p1, 0x7f0840bc

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->f:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    new-instance p1, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$j;

    .line 258
    .line 259
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$j;-><init>(Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    .line 264
    .line 265
    :goto_0
    return-object v6
.end method

.method private m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->c:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i3()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "travel"

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->c:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e3()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const-string/jumbo v0, "parent"

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->c:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Y2()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const-string/jumbo v0, "lover"

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_3
    const-string/jumbo v0, "common"

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method private o()V
    .locals 9

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [Landroid/widget/RelativeLayout;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->p:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->q:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aput-object v2, v1, v4

    .line 13
    .line 14
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->r:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    aput-object v2, v1, v5

    .line 18
    .line 19
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->s:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    const/4 v6, 0x3

    .line 22
    aput-object v2, v1, v6

    .line 23
    .line 24
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->t:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    const/4 v7, 0x4

    .line 27
    aput-object v2, v1, v7

    .line 28
    .line 29
    new-array v2, v0, [Ljava/lang/String;

    .line 30
    .line 31
    iget-object v8, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->f:Ljava/lang/String;

    .line 32
    .line 33
    aput-object v8, v2, v3

    .line 34
    .line 35
    iget-object v8, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->g:Ljava/lang/String;

    .line 36
    .line 37
    aput-object v8, v2, v4

    .line 38
    .line 39
    iget-object v4, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->h:Ljava/lang/String;

    .line 40
    .line 41
    aput-object v4, v2, v5

    .line 42
    .line 43
    iget-object v4, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->i:Ljava/lang/String;

    .line 44
    .line 45
    aput-object v4, v2, v6

    .line 46
    .line 47
    iget-object v4, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->j:Ljava/lang/String;

    .line 48
    .line 49
    aput-object v4, v2, v7

    .line 50
    .line 51
    :goto_0
    if-ge v3, v0, :cond_0

    .line 52
    .line 53
    aget-object v4, v1, v3

    .line 54
    .line 55
    aget-object v5, v2, v3

    .line 56
    .line 57
    invoke-direct {p0, v4, v5}, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->p(Landroid/view/View;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void
.end method

.method private p(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method private q(ILjava/util/HashMap;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Landroid/widget/ImageView;",
            "Landroid/widget/TextView;",
            "Landroid/widget/RelativeLayout;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    if-eqz p3, :cond_2

    .line 10
    .line 11
    if-eqz p4, :cond_2

    .line 12
    .line 13
    if-nez p5, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    add-int/lit8 p1, p1, -0x5

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/util/HashMap;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string/jumbo v0, "iconUrl"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    new-instance v1, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$c;

    .line 51
    .line 52
    invoke-direct {v1, p0, p3}, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$c;-><init>(Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;Landroid/widget/ImageView;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImageAsync(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "iconName"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Ljava/lang/CharSequence;

    .line 66
    .line 67
    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    new-instance p2, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$d;

    .line 71
    .line 72
    invoke-direct {p2, p0, p1}, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$d;-><init>(Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;Ljava/util/HashMap;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p5, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public b()Landroid/widget/ImageView;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public d()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->b:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->c:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->d:Lcom/qzone/album/business/photolist/ui/interactingbar/a$a;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    const v1, 0x7f0a327b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->a:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->l:Z

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    :try_start_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->m:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->m:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->m:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    array-length v0, v0

    .line 58
    if-lez v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->a:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    const v3, 0x7f0a327c

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/LinearLayout;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->m:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    move v4, v1

    .line 83
    :goto_0
    array-length v5, v3

    .line 84
    if-ge v4, v5, :cond_2

    .line 85
    .line 86
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    aget-char v6, v3, v4

    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v6, ""

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    iget-object v6, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->n:Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-direct {p0, v5, v6}, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->l(ILjava/util/HashMap;)Landroid/widget/RelativeLayout;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 124
    .line 125
    const/high16 v6, 0x3f800000    # 1.0f

    .line 126
    .line 127
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 128
    .line 129
    const/4 v6, -0x1

    .line 130
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 131
    .line 132
    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 133
    .line 134
    add-int/lit8 v4, v4, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    return-void

    .line 138
    :cond_3
    iput-boolean v2, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->l:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catch_0
    move-exception v0

    .line 142
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    sget-object v4, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->e:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v3, v4, v0}, Lcom/qzone/album/env/common/a;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    iput-boolean v2, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->l:Z

    .line 152
    .line 153
    :cond_4
    :goto_1
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->l:Z

    .line 154
    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->b:Landroid/app/Activity;

    .line 158
    .line 159
    const v3, 0x7f0a5755

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 167
    .line 168
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->p:Landroid/widget/RelativeLayout;

    .line 169
    .line 170
    new-instance v3, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$e;

    .line 171
    .line 172
    invoke-direct {v3, p0}, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$e;-><init>(Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->b:Landroid/app/Activity;

    .line 179
    .line 180
    const v3, 0x7f0a57a5

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 188
    .line 189
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->q:Landroid/widget/RelativeLayout;

    .line 190
    .line 191
    new-instance v3, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$f;

    .line 192
    .line 193
    invoke-direct {v3, p0}, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$f;-><init>(Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->b:Landroid/app/Activity;

    .line 200
    .line 201
    const v3, 0x7f0a574f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 209
    .line 210
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->r:Landroid/widget/RelativeLayout;

    .line 211
    .line 212
    new-instance v3, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$g;

    .line 213
    .line 214
    invoke-direct {v3, p0}, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$g;-><init>(Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    const/16 v5, 0x146

    .line 225
    .line 226
    const/4 v6, 0x2

    .line 227
    const-string/jumbo v7, "31"

    .line 228
    .line 229
    .line 230
    const/4 v8, 0x1

    .line 231
    new-array v9, v2, [Ljava/lang/String;

    .line 232
    .line 233
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->m()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    aput-object v0, v9, v1

    .line 238
    .line 239
    invoke-virtual/range {v4 .. v9}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->b:Landroid/app/Activity;

    .line 243
    .line 244
    const v1, 0x7f0a57a7

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 252
    .line 253
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->s:Landroid/widget/RelativeLayout;

    .line 254
    .line 255
    new-instance v1, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$h;

    .line 256
    .line 257
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$h;-><init>(Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->b:Landroid/app/Activity;

    .line 264
    .line 265
    const v1, 0x7f0a577f

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 273
    .line 274
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->t:Landroid/widget/RelativeLayout;

    .line 275
    .line 276
    new-instance v1, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$i;

    .line 277
    .line 278
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$i;-><init>(Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 282
    .line 283
    .line 284
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->o()V

    .line 285
    .line 286
    .line 287
    :cond_5
    :goto_2
    return-void
.end method

.method public e()Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const-string/jumbo v4, "PhotoAlbum"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "InteractingBarHostUseOriginalLayout"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, "{\"useOriginal\":\"1\"}"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->o:Lorg/json/JSONObject;

    .line 26
    .line 27
    const-string/jumbo v3, "useOriginal"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eq v2, v1, :cond_0

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->l:Z

    .line 45
    .line 46
    return v1

    .line 47
    :cond_0
    iput-boolean v1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->l:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    return v0

    .line 50
    :catch_0
    move-exception v2

    .line 51
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-object v4, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3, v4, v2}, Lcom/qzone/album/env/common/a;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    iput-boolean v1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->l:Z

    .line 61
    .line 62
    return v0
.end method

.method public f()V
    .locals 10

    .line 1
    const-string/jumbo v0, "iconSchema"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "iconName"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "iconUrl"

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->o:Lorg/json/JSONObject;

    .line 11
    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    iget-boolean v3, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->l:Z

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->n:Ljava/util/HashMap;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->o:Lorg/json/JSONObject;

    .line 27
    .line 28
    const-string/jumbo v4, "count"

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x5

    .line 32
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iput v3, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->k:I

    .line 37
    .line 38
    if-le v3, v5, :cond_1

    .line 39
    .line 40
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->o:Lorg/json/JSONObject;

    .line 41
    .line 42
    const-string/jumbo v4, "addList"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    :goto_0
    iget v6, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->k:I

    .line 53
    .line 54
    sub-int/2addr v6, v5

    .line 55
    if-ge v4, v6, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    new-instance v9, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget-object v6, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->n:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v6, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->o:Lorg/json/JSONObject;

    .line 100
    .line 101
    const-string/jumbo v1, "order"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->m:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_0
    move-exception v0

    .line 112
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v2, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->e:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1, v2, v0}, Lcom/qzone/album/env/common/a;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    :goto_1
    return-void
.end method

.method public g(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/album/util/QZoneAlbumUtil;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/album/business/photolist/ui/menu/a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->b:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/qzone/album/business/photolist/ui/menu/a;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->u:Lcom/qzone/album/business/photolist/ui/menu/a;

    .line 19
    .line 20
    invoke-static {}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getMainHandler()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->v:Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getMainHandler()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->v:Ljava/lang/Runnable;

    .line 34
    .line 35
    const-wide/16 v2, 0x3e8

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getMainHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->v:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
