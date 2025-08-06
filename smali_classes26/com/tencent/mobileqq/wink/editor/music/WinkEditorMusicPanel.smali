.class public Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/music/b$a;
.implements Lcom/tencent/mobileqq/wink/editor/music/aw$a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel$c;
    }
.end annotation


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/RelativeLayout;

.field private E:Landroid/widget/ImageView;

.field private F:Landroid/widget/ImageView;

.field private G:Landroid/widget/ImageView;

.field private H:Landroid/support/v7/widget/LinearLayoutManager;

.field private I:Lcom/tencent/mobileqq/wink/editor/music/b;

.field private J:Landroid/support/v7/widget/LinearLayoutManager;

.field private K:Lcom/tencent/mobileqq/wink/editor/music/aw;

.field private L:Z

.field private M:F

.field private N:Z

.field private P:Z

.field private Q:Ljava/lang/String;

.field private R:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel$c;

.field private S:Z

.field private T:Z

.field private d:Landroid/widget/RelativeLayout;

.field private e:Landroid/support/v7/widget/RecyclerView;

.field private f:Landroid/support/v7/widget/RecyclerView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/ImageView;

.field private m:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->L:Z

    .line 6
    .line 7
    const v1, 0x3f4ccccd    # 0.8f

    .line 8
    .line 9
    .line 10
    iput v1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->M:F

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->P:Z

    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->Q:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->S:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->T:Z

    .line 23
    .line 24
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x7f0d1973

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v2, 0x7f0a799c

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->d:Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    const v2, 0x7f0a7996

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    .line 54
    .line 55
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->e:Landroid/support/v7/widget/RecyclerView;

    .line 56
    .line 57
    const v2, 0x7f0a5f75

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    .line 65
    .line 66
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->f:Landroid/support/v7/widget/RecyclerView;

    .line 67
    .line 68
    const v2, 0x7f0a799e

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Landroid/widget/ImageView;

    .line 76
    .line 77
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->h:Landroid/widget/ImageView;

    .line 78
    .line 79
    const v2, 0x7f0a79a4

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Landroid/widget/ImageView;

    .line 87
    .line 88
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->i:Landroid/widget/ImageView;

    .line 89
    .line 90
    const v2, 0x7f0a7997

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Landroid/widget/ImageView;

    .line 98
    .line 99
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->E:Landroid/widget/ImageView;

    .line 100
    .line 101
    const v2, 0x7f0a799f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 109
    .line 110
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->D:Landroid/widget/RelativeLayout;

    .line 111
    .line 112
    const v2, 0x7f0a7999

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Landroid/widget/ImageView;

    .line 120
    .line 121
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->G:Landroid/widget/ImageView;

    .line 122
    .line 123
    const v2, 0x7f0a7998

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Landroid/widget/ImageView;

    .line 131
    .line 132
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->F:Landroid/widget/ImageView;

    .line 133
    .line 134
    const v2, 0x7f0a7995

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 142
    .line 143
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->m:Landroid/widget/RelativeLayout;

    .line 144
    .line 145
    const v2, 0x7f0a799a

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Landroid/widget/TextView;

    .line 153
    .line 154
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->C:Landroid/widget/TextView;

    .line 155
    .line 156
    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 157
    .line 158
    invoke-direct {v1, p1, v0, v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 159
    .line 160
    .line 161
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->H:Landroid/support/v7/widget/LinearLayoutManager;

    .line 162
    .line 163
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/music/b;

    .line 164
    .line 165
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/wink/editor/music/b;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/editor/music/b$a;)V

    .line 166
    .line 167
    .line 168
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->I:Lcom/tencent/mobileqq/wink/editor/music/b;

    .line 169
    .line 170
    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 171
    .line 172
    invoke-direct {v1, p1, v0, v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 173
    .line 174
    .line 175
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->J:Landroid/support/v7/widget/LinearLayoutManager;

    .line 176
    .line 177
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/aw;

    .line 178
    .line 179
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/wink/editor/music/aw;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/editor/music/aw$a;)V

    .line 180
    .line 181
    .line 182
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->K:Lcom/tencent/mobileqq/wink/editor/music/aw;

    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->f:Landroid/support/v7/widget/RecyclerView;

    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->H:Landroid/support/v7/widget/LinearLayoutManager;

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->f:Landroid/support/v7/widget/RecyclerView;

    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->I:Lcom/tencent/mobileqq/wink/editor/music/b;

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->f:Landroid/support/v7/widget/RecyclerView;

    .line 199
    .line 200
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel$a;

    .line 201
    .line 202
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel$a;-><init>(Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->I:Lcom/tencent/mobileqq/wink/editor/music/b;

    .line 209
    .line 210
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->I:Ljava/util/List;

    .line 211
    .line 212
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/music/b;->v(Ljava/util/List;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->e:Landroid/support/v7/widget/RecyclerView;

    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->J:Landroid/support/v7/widget/LinearLayoutManager;

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->e:Landroid/support/v7/widget/RecyclerView;

    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->K:Lcom/tencent/mobileqq/wink/editor/music/aw;

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->e:Landroid/support/v7/widget/RecyclerView;

    .line 230
    .line 231
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel$b;

    .line 232
    .line 233
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel$b;-><init>(Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->d:Landroid/widget/RelativeLayout;

    .line 240
    .line 241
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->E:Landroid/widget/ImageView;

    .line 245
    .line 246
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->G:Landroid/widget/ImageView;

    .line 250
    .line 251
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->F:Landroid/widget/ImageView;

    .line 255
    .line 256
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->C:Landroid/widget/TextView;

    .line 260
    .line 261
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->C:Landroid/widget/TextView;

    .line 265
    .line 266
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->c(Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "em_xsj_music_explore_button"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private d(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->I:Lcom/tencent/mobileqq/wink/editor/music/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/b;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    if-le p1, v0, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    return p1
.end method

.method private e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->H:Landroid/support/v7/widget/LinearLayoutManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->I:Lcom/tencent/mobileqq/wink/editor/music/b;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/b;->getItemCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method public A(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;IZILandroid/view/View;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p4, v0, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->R:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel$c;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel$c;->I0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    const/4 p4, 0x0

    .line 13
    if-nez p3, :cond_2

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->P:Z

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo p2, "\u6a21\u677f\u4e0d\u652f\u6301\u53d6\u6d88\u914d\u4e50"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p4, p2, p4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    if-nez p3, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->setEnableBgm(Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->T:Z

    .line 41
    .line 42
    if-eqz p5, :cond_4

    .line 43
    .line 44
    invoke-virtual {p5}, Landroid/view/View;->getX()F

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v0, v0

    .line 53
    add-float/2addr p3, v0

    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->f:Landroid/support/v7/widget/RecyclerView;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/high16 v2, 0x41000000    # 8.0f

    .line 65
    .line 66
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/wink/utils/i;->a(Landroid/content/Context;F)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    sub-int/2addr v0, v1

    .line 71
    int-to-float v0, v0

    .line 72
    cmpl-float p3, p3, v0

    .line 73
    .line 74
    if-ltz p3, :cond_4

    .line 75
    .line 76
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->I:Lcom/tencent/mobileqq/wink/editor/music/b;

    .line 77
    .line 78
    if-eqz p3, :cond_4

    .line 79
    .line 80
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/music/b;->o()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    add-int/lit8 v0, p2, 0x1

    .line 89
    .line 90
    if-le p3, v0, :cond_4

    .line 91
    .line 92
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->f:Landroid/support/v7/widget/RecyclerView;

    .line 93
    .line 94
    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result p5

    .line 98
    invoke-virtual {p3, p5, p4}, Landroid/support/v7/widget/RecyclerView;->smoothScrollBy(II)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->R:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel$c;

    .line 102
    .line 103
    if-eqz p3, :cond_5

    .line 104
    .line 105
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel$c;->H0(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;I)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Lcom/tencent/mobileqq/wink/event/StickerEditEvent;

    .line 109
    .line 110
    const/16 p2, 0xa

    .line 111
    .line 112
    const/16 p3, 0x64

    .line 113
    .line 114
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/wink/event/StickerEditEvent;-><init>(II)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/wink/editor/music/ax;Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->R:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel$c;->J0(Lcom/tencent/mobileqq/wink/editor/music/ax;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x3

    .line 9
    const/4 v0, 0x0

    .line 10
    if-ge p3, p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->e:Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->e:Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    float-to-int p2, p2

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    const/high16 v1, 0x42c80000    # 100.0f

    .line 30
    .line 31
    invoke-static {p3, v1}, Lcom/tencent/mobileqq/wink/utils/i;->a(Landroid/content/Context;F)I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    sub-int/2addr p2, p3

    .line 36
    invoke-virtual {p1, p2, v0}, Landroid/support/v7/widget/RecyclerView;->smoothScrollBy(II)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public f(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->d(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->H:Landroid/support/v7/widget/LinearLayoutManager;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->scrollToPosition(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public g(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->f:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move v3, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v3, v2

    .line 13
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->d:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    move v3, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move v3, v2

    .line 25
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->m:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_5
    return-void
.end method

.method public h(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/music/ax;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->K:Lcom/tencent/mobileqq/wink/editor/music/aw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/aw;->t(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public i(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->I:Lcom/tencent/mobileqq/wink/editor/music/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/b;->v(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->f:Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->f:Landroid/support/v7/widget/RecyclerView;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 35
    .line 36
    iget-boolean v1, v1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->e:Z

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v0, -0x1

    .line 45
    :goto_1
    if-ltz v0, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->f:Landroid/support/v7/widget/RecyclerView;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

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
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v1, 0x7f0a7997

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->R:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel$c;

    .line 23
    .line 24
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel$c;->j(Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "xsj_music_id"

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "xsj_music_name"

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "xsj_music_category_name"

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object v1, Lcom/tencent/mobileqq/wink/report/a;->a:Lcom/tencent/mobileqq/wink/report/a;

    .line 62
    .line 63
    const-string/jumbo v2, "ev_xsj_abnormal_clck"

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->Q:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v4, "em_xsj_music_cut_button"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4, v2, v3, v0}, Lcom/tencent/mobileqq/wink/report/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const v1, 0x7f0a7999

    .line 81
    .line 82
    .line 83
    if-ne v0, v1, :cond_4

    .line 84
    .line 85
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->P:Z

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v2, "\u6a21\u677f\u4e0d\u652f\u6301\u53d6\u6d88\u914d\u4e50"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 102
    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->N:Z

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->setEnableBgm(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string/jumbo v2, "\u56fe\u7247\u4e0d\u652f\u6301\u53d6\u6d88\u97f3\u4e50"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    const v1, 0x7f0a799c

    .line 134
    .line 135
    .line 136
    if-eq v0, v1, :cond_7

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const v1, 0x7f0a799a

    .line 143
    .line 144
    .line 145
    if-ne v0, v1, :cond_5

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const v1, 0x7f0a7998

    .line 153
    .line 154
    .line 155
    if-ne v0, v1, :cond_9

    .line 156
    .line 157
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->L:Z

    .line 158
    .line 159
    if-nez v0, :cond_6

    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->K:Lcom/tencent/mobileqq/wink/editor/music/aw;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/aw;->s()V

    .line 164
    .line 165
    .line 166
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->R:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel$c;

    .line 167
    .line 168
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel$c;->K0(Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->R:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel$c;

    .line 173
    .line 174
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel$c;->I0()V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string/jumbo v1, "xsj_lengthadjust_act"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v3, "click"

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->Q:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_8

    .line 197
    .line 198
    const-string/jumbo v1, "xsj_music_library_source"

    .line 199
    .line 200
    .line 201
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->Q:Ljava/lang/String;

    .line 202
    .line 203
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_8
    const-string/jumbo v1, "AEEditorMusicPanel"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v3, "musicLibrarySource is null"

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :goto_1
    sget-object v1, Lcom/tencent/mobileqq/wink/report/a;->a:Lcom/tencent/mobileqq/wink/report/a;

    .line 217
    .line 218
    const-string/jumbo v2, "ev_xsj_camera_action"

    .line 219
    .line 220
    .line 221
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->Q:Ljava/lang/String;

    .line 222
    .line 223
    const-string/jumbo v4, "em_xsj_music_library"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v4, v2, v3, v0}, Lcom/tencent/mobileqq/wink/report/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 227
    .line 228
    .line 229
    :cond_9
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public setAutoTemplate(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public setClipEntranceVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->E:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public setCollectEntrance(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->F:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->L:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const p1, 0x7f084cbf

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const p1, 0x7f0833e2

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public setCollectEntranceVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->F:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public setEnableBgm(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->T:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->R:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel$c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel$c;->L0(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setMusicDisableEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMusicEnableClear(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMusicLibrarySource(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOperatePanelVisible(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->D:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move v3, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v3, v2

    .line 13
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->i:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v1, v2

    .line 22
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->D:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public setOperationCallback(Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel$c;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel$c;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->R:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel$c;

    .line 2
    .line 3
    return-void
.end method

.method public z()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->R:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel$c;->z()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;->Video:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 11
    .line 12
    return-object v0
.end method
