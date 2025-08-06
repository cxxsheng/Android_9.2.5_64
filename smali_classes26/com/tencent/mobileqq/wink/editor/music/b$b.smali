.class Lcom/tencent/mobileqq/wink/editor/music/b$b;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/music/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Landroid/widget/TextView;

.field private E:Lcom/tencent/mobileqq/wink/editor/music/b$a;

.field private F:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

.field private H:I

.field private final I:I

.field private d:Landroid/view/View;

.field private e:Landroid/widget/FrameLayout;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/FrameLayout;

.field private m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/wink/editor/music/b$a;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/editor/music/b$a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->F:Landroid/util/SparseArray;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->d:Landroid/view/View;

    .line 12
    .line 13
    const v0, 0x7f0a5a60

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/FrameLayout;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->e:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    const v0, 0x7f0a305a

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/ImageView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->f:Landroid/widget/ImageView;

    .line 34
    .line 35
    const v0, 0x7f0a07d7

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/ImageView;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->h:Landroid/widget/ImageView;

    .line 45
    .line 46
    const v0, 0x7f0a1b43

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/FrameLayout;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->i:Landroid/widget/FrameLayout;

    .line 56
    .line 57
    const v0, 0x7f0a305d

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/ImageView;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->m:Landroid/widget/ImageView;

    .line 67
    .line 68
    const v0, 0x7f0a303a

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/ImageView;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->C:Landroid/widget/ImageView;

    .line 78
    .line 79
    const v0, 0x7f0a7209

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->D:Landroid/widget/TextView;

    .line 89
    .line 90
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->E:Lcom/tencent/mobileqq/wink/editor/music/b$a;

    .line 96
    .line 97
    iput p3, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->I:I

    .line 98
    .line 99
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/wink/editor/music/b$b;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->e:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/wink/editor/music/b$b;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/music/b$b;->e(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(III)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public d(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;II)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->G:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->H:I

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->i:I

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x2

    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->f:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->f:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/wink/utils/af;->e(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->f:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->G:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->f()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->h:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->h:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->h:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4, v0}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->h:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {v0, v4}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v4, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->a:Lcom/tencent/mobileqq/common/picload/QQPicLoader;

    .line 86
    .line 87
    invoke-virtual {v4, v0, v5}, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->e(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->e:Z

    .line 91
    .line 92
    const v4, 0x7f083c29

    .line 93
    .line 94
    .line 95
    const v6, 0x7f0833c3

    .line 96
    .line 97
    .line 98
    const/4 v7, 0x3

    .line 99
    const/4 v8, 0x1

    .line 100
    const/16 v9, 0x8

    .line 101
    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->D:Landroid/widget/TextView;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->d:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const v5, 0x7f0617dc

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 124
    .line 125
    .line 126
    iget v0, p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->i:I

    .line 127
    .line 128
    if-ne v0, v7, :cond_2

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->f:Landroid/widget/ImageView;

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->f:Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 138
    .line 139
    .line 140
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->i:Landroid/widget/FrameLayout;

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->i:Landroid/widget/FrameLayout;

    .line 146
    .line 147
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->F:Landroid/util/SparseArray;

    .line 151
    .line 152
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/Boolean;

    .line 157
    .line 158
    iget v1, p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->f:I

    .line 159
    .line 160
    if-eq v1, v3, :cond_6

    .line 161
    .line 162
    if-eqz v0, :cond_3

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_3

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    iget v0, p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->f:I

    .line 172
    .line 173
    if-ne v0, v8, :cond_5

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->m:Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget v0, p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->h:I

    .line 181
    .line 182
    if-lez v0, :cond_4

    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->C:Landroid/widget/ImageView;

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->C:Landroid/widget/ImageView;

    .line 191
    .line 192
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->m:Landroid/widget/ImageView;

    .line 197
    .line 198
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->C:Landroid/widget/ImageView;

    .line 202
    .line 203
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->F:Landroid/util/SparseArray;

    .line 208
    .line 209
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->C:Landroid/widget/ImageView;

    .line 215
    .line 216
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->D:Landroid/widget/TextView;

    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v0, v1, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_6

    .line 229
    .line 230
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->D:Landroid/widget/TextView;

    .line 231
    .line 232
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->d:Landroid/view/View;

    .line 233
    .line 234
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    const v10, 0x7f060542

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 250
    .line 251
    .line 252
    iget v0, p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->i:I

    .line 253
    .line 254
    if-nez v0, :cond_8

    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->i:Landroid/widget/FrameLayout;

    .line 257
    .line 258
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->m:Landroid/widget/ImageView;

    .line 262
    .line 263
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_5

    .line 267
    .line 268
    :cond_8
    if-ne v0, v8, :cond_9

    .line 269
    .line 270
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->i:Landroid/widget/FrameLayout;

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->i:Landroid/widget/FrameLayout;

    .line 276
    .line 277
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->d:Landroid/view/View;

    .line 278
    .line 279
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const v3, 0x7f060487

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->m:Landroid/widget/ImageView;

    .line 298
    .line 299
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 300
    .line 301
    .line 302
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->m:Landroid/widget/ImageView;

    .line 303
    .line 304
    const v1, 0x7f08520e

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->C:Landroid/widget/ImageView;

    .line 311
    .line 312
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_9
    if-ne v0, v7, :cond_a

    .line 317
    .line 318
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->i:Landroid/widget/FrameLayout;

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->i:Landroid/widget/FrameLayout;

    .line 324
    .line 325
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 326
    .line 327
    .line 328
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->m:Landroid/widget/ImageView;

    .line 329
    .line 330
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->C:Landroid/widget/ImageView;

    .line 334
    .line 335
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 336
    .line 337
    .line 338
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->f:Landroid/widget/ImageView;

    .line 339
    .line 340
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->f:Landroid/widget/ImageView;

    .line 344
    .line 345
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_a
    iget v0, p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->f:I

    .line 350
    .line 351
    if-ne v0, v8, :cond_c

    .line 352
    .line 353
    iget v0, p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->h:I

    .line 354
    .line 355
    if-lez v0, :cond_b

    .line 356
    .line 357
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->C:Landroid/widget/ImageView;

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->C:Landroid/widget/ImageView;

    .line 364
    .line 365
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->i:Landroid/widget/FrameLayout;

    .line 370
    .line 371
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 372
    .line 373
    .line 374
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->C:Landroid/widget/ImageView;

    .line 375
    .line 376
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 377
    .line 378
    .line 379
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->m:Landroid/widget/ImageView;

    .line 380
    .line 381
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 382
    .line 383
    .line 384
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->D:Landroid/widget/TextView;

    .line 385
    .line 386
    invoke-virtual {v0, v5, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 387
    .line 388
    .line 389
    :goto_6
    iget v0, p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->i:I

    .line 390
    .line 391
    if-ne v0, v8, :cond_d

    .line 392
    .line 393
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->D:Landroid/widget/TextView;

    .line 394
    .line 395
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    const v1, 0x7f120220

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    goto :goto_7

    .line 407
    :cond_d
    if-ne v0, v7, :cond_e

    .line 408
    .line 409
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->D:Landroid/widget/TextView;

    .line 410
    .line 411
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const v1, 0x7f120221

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    goto :goto_7

    .line 423
    :cond_e
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->q()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_f

    .line 432
    .line 433
    const-string/jumbo v0, ""

    .line 434
    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_f
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->q()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    const/4 v1, 0x5

    .line 446
    if-le v0, v1, :cond_10

    .line 447
    .line 448
    iget-boolean v0, p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->e:Z

    .line 449
    .line 450
    if-nez v0, :cond_10

    .line 451
    .line 452
    new-instance v0, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->q()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string/jumbo v1, "..."

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    goto :goto_7

    .line 479
    :cond_10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->q()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    :goto_7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->D:Landroid/widget/TextView;

    .line 484
    .line 485
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 486
    .line 487
    .line 488
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->f:Landroid/widget/ImageView;

    .line 489
    .line 490
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 491
    .line 492
    .line 493
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->D:Landroid/widget/TextView;

    .line 494
    .line 495
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 496
    .line 497
    .line 498
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->d:Landroid/view/View;

    .line 499
    .line 500
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 501
    .line 502
    .line 503
    iget-boolean p1, p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->e:Z

    .line 504
    .line 505
    if-eqz p1, :cond_11

    .line 506
    .line 507
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->D:Landroid/widget/TextView;

    .line 508
    .line 509
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 510
    .line 511
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 512
    .line 513
    .line 514
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->D:Landroid/widget/TextView;

    .line 515
    .line 516
    const/4 v0, -0x1

    .line 517
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    .line 518
    .line 519
    .line 520
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->D:Landroid/widget/TextView;

    .line 521
    .line 522
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    .line 523
    .line 524
    .line 525
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->D:Landroid/widget/TextView;

    .line 526
    .line 527
    invoke-virtual {p1, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 528
    .line 529
    .line 530
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->D:Landroid/widget/TextView;

    .line 531
    .line 532
    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setSelected(Z)V

    .line 533
    .line 534
    .line 535
    goto :goto_8

    .line 536
    :cond_11
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->D:Landroid/widget/TextView;

    .line 537
    .line 538
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 539
    .line 540
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 541
    .line 542
    .line 543
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->D:Landroid/widget/TextView;

    .line 544
    .line 545
    invoke-virtual {p1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 546
    .line 547
    .line 548
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->D:Landroid/widget/TextView;

    .line 549
    .line 550
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 551
    .line 552
    .line 553
    :goto_8
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->d:Landroid/view/View;

    .line 554
    .line 555
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 560
    .line 561
    const/high16 v0, 0x40000000    # 2.0f

    .line 562
    .line 563
    if-nez p2, :cond_12

    .line 564
    .line 565
    const/high16 p2, 0x41000000    # 8.0f

    .line 566
    .line 567
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 568
    .line 569
    .line 570
    move-result p2

    .line 571
    neg-int p2, p2

    .line 572
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 573
    .line 574
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 575
    .line 576
    .line 577
    move-result p2

    .line 578
    neg-int p2, p2

    .line 579
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 580
    .line 581
    goto :goto_9

    .line 582
    :cond_12
    sub-int/2addr p3, v8

    .line 583
    if-ne p2, p3, :cond_13

    .line 584
    .line 585
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 586
    .line 587
    .line 588
    move-result p2

    .line 589
    neg-int p2, p2

    .line 590
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 591
    .line 592
    const/high16 p2, 0x41400000    # 12.0f

    .line 593
    .line 594
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 595
    .line 596
    .line 597
    move-result p2

    .line 598
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 599
    .line 600
    goto :goto_9

    .line 601
    :cond_13
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 602
    .line 603
    .line 604
    move-result p2

    .line 605
    neg-int p2, p2

    .line 606
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 607
    .line 608
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 609
    .line 610
    .line 611
    move-result p2

    .line 612
    neg-int p2, p2

    .line 613
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 614
    .line 615
    :goto_9
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->d:Landroid/view/View;

    .line 616
    .line 617
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 618
    .line 619
    .line 620
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a34be

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->G:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget v0, v0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->i:I

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->E:Lcom/tencent/mobileqq/wink/editor/music/b$a;

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->G:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const-string/jumbo v2, ""

    .line 47
    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->G:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v1, v2

    .line 59
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->G:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->q()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_1

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->G:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->q()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_1
    const-string/jumbo v3, "xsj_music_id"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "xsj_music_name"

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "dt_clck"

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 93
    .line 94
    invoke-static {v1, v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->E:Lcom/tencent/mobileqq/wink/editor/music/b$a;

    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->G:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/b$b;->G:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 106
    .line 107
    iget-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->e:Z

    .line 108
    .line 109
    xor-int/lit8 v6, v1, 0x1

    .line 110
    .line 111
    iget v7, v0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->i:I

    .line 112
    .line 113
    iget-object v8, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 114
    .line 115
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/wink/editor/music/b$a;->A(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;IZILandroid/view/View;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
