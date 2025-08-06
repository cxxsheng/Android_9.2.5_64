.class public Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;
.super Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;
.source "P"


# instance fields
.field private H:Lcom/tencent/widget/XListView;

.field private I:Lcom/tencent/biz/widgets/TriangleView;

.field private J:Landroid/view/View;

.field private K:Landroid/view/View;

.field private L:Landroid/view/View;

.field private M:Landroid/view/View;

.field private N:Landroid/widget/TextView;

.field private P:Landroid/widget/TextView;

.field private Q:Landroid/widget/TextView;

.field private R:Landroid/widget/TextView;

.field private S:Landroid/view/View;

.field private T:Landroid/widget/TextView;

.field private U:Landroid/widget/TextView;

.field private V:Landroid/widget/TextView;

.field private W:Landroid/widget/TextView;

.field private X:Landroid/widget/RelativeLayout;

.field private Y:Landroid/widget/ProgressBar;

.field private Z:Landroid/widget/TextView;

.field private a0:Landroid/view/View;

.field private b0:Lcom/tencent/biz/troop/file/c;

.field private c0:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->S:Landroid/view/View;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->S:Landroid/view/View;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->T:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->U:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->c0:I

    .line 28
    .line 29
    return-void
.end method

.method public B(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->L:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public C(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->W:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->h:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->W:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->W:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    if-eqz p1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move v2, v3

    .line 36
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_1
    return-void
.end method

.method public D(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->V:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public E(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->K:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    if-eqz p1, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->c0:I

    .line 18
    .line 19
    :cond_2
    return-void
.end method

.method public a()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public e(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->N:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "FileBrowserViewBase: ZipFileViewer initFileView"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZipFileViewer<QFile>"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "layout_inflater"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/LayoutInflater;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->d:Landroid/view/ViewGroup;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const v3, 0x7f0d1152

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 39
    .line 40
    const v1, 0x7f0a1aa5

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/widget/XListView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->H:Lcom/tencent/widget/XListView;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 52
    .line 53
    const v1, 0x7f0a3e44

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->P:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 65
    .line 66
    const v1, 0x7f0a74f5

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->Q:Landroid/widget/TextView;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 78
    .line 79
    const v1, 0x7f0a74fe

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->R:Landroid/widget/TextView;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 91
    .line 92
    const v1, 0x7f0a7b3b

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->M:Landroid/view/View;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 102
    .line 103
    const v1, 0x7f0a7b40

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->J:Landroid/view/View;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 113
    .line 114
    const v1, 0x7f0a43c0

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->K:Landroid/view/View;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 124
    .line 125
    const v1, 0x7f0a1b2f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->L:Landroid/view/View;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 135
    .line 136
    const v1, 0x7f0a70ee

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroid/widget/TextView;

    .line 144
    .line 145
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->N:Landroid/widget/TextView;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 148
    .line 149
    const v1, 0x7f0a73a7

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroid/widget/TextView;

    .line 157
    .line 158
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->V:Landroid/widget/TextView;

    .line 159
    .line 160
    const/16 v1, 0x8

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 166
    .line 167
    const v1, 0x7f0a6d76

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lcom/tencent/biz/widgets/TriangleView;

    .line 175
    .line 176
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->I:Lcom/tencent/biz/widgets/TriangleView;

    .line 177
    .line 178
    new-instance v0, Lcom/tencent/biz/troop/file/c;

    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->f:Landroid/app/Activity;

    .line 182
    .line 183
    invoke-direct {v0, v1, v2}, Lcom/tencent/biz/troop/file/c;-><init>(Ljava/util/List;Landroid/app/Activity;)V

    .line 184
    .line 185
    .line 186
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->b0:Lcom/tencent/biz/troop/file/c;

    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 189
    .line 190
    const v1, 0x7f0a43b9

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->S:Landroid/view/View;

    .line 198
    .line 199
    const v1, 0x7f0a7b3e

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Landroid/widget/TextView;

    .line 207
    .line 208
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->T:Landroid/widget/TextView;

    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->S:Landroid/view/View;

    .line 211
    .line 212
    const v1, 0x7f0a7b3c

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Landroid/widget/TextView;

    .line 220
    .line 221
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->U:Landroid/widget/TextView;

    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 224
    .line 225
    const v1, 0x7f0a3edb

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Landroid/widget/TextView;

    .line 233
    .line 234
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->E:Landroid/widget/TextView;

    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 237
    .line 238
    const v1, 0x7f0a00d5

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Landroid/widget/TextView;

    .line 246
    .line 247
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->W:Landroid/widget/TextView;

    .line 248
    .line 249
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_0

    .line 254
    .line 255
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->W:Landroid/widget/TextView;

    .line 256
    .line 257
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->i()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    invoke-static {}, Lz60/b;->g()Lz60/b;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v2, v0, v1}, Lz60/b;->e(Landroid/content/Context;I)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 276
    .line 277
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 278
    .line 279
    .line 280
    int-to-float v0, v0

    .line 281
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 282
    .line 283
    .line 284
    const/high16 v0, -0x1000000

    .line 285
    .line 286
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->W:Landroid/widget/TextView;

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 292
    .line 293
    .line 294
    :cond_0
    return-void
.end method

.method public g(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->g(Landroid/view/View$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 5
    .line 6
    const v1, 0x7f0a6d69

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->X:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 18
    .line 19
    const v1, 0x7f0a6d3f    # 1.840007E38f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/ProgressBar;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->Y:Landroid/widget/ProgressBar;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 31
    .line 32
    const v1, 0x7f0a6d4a    # 1.8400092E38f

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->Z:Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 44
    .line 45
    const v1, 0x7f0a6d3d    # 1.8400066E38f

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->a0:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->X:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->Z:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->m:Landroid/widget/TextView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public m(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->Y:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->i:Landroid/widget/ProgressBar;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public o(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->X:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->c0:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->h:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    :cond_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    move v2, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/16 v2, 0x8

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->C(Z)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->J:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->L:Landroid/view/View;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public q(ZLjava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->L:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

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
    move p1, v1

    .line 10
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->N:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->N:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->c0:I

    .line 24
    .line 25
    const/4 p2, 0x2

    .line 26
    if-eq p1, p2, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->L:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public r(Ljava/util/List;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;S)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;",
            ">;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "S)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->b0:Lcom/tencent/biz/troop/file/c;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lcom/tencent/biz/troop/file/c;->d(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->b0:Lcom/tencent/biz/troop/file/c;

    .line 7
    .line 8
    const-string/jumbo p2, "/"

    .line 9
    .line 10
    .line 11
    iput-object p2, p1, Lcom/tencent/biz/troop/file/c;->C:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide p3, p1, Lcom/tencent/biz/troop/file/c;->E:J

    .line 14
    .line 15
    iput-wide p5, p1, Lcom/tencent/biz/troop/file/c;->D:J

    .line 16
    .line 17
    iput-object p7, p1, Lcom/tencent/biz/troop/file/c;->h:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p8, p1, Lcom/tencent/biz/troop/file/c;->i:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p9, p1, Lcom/tencent/biz/troop/file/c;->m:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p10, p1, Lcom/tencent/biz/troop/file/c;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, p11, p12, p13}, Lcom/tencent/biz/troop/file/c;->e(ZLjava/lang/String;S)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->H:Lcom/tencent/widget/XListView;

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->b0:Lcom/tencent/biz/troop/file/c;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->J:Landroid/view/View;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->K:Landroid/view/View;

    .line 42
    .line 43
    const/16 p2, 0x8

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->S:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x2

    .line 54
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->c0:I

    .line 55
    .line 56
    return-void
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->b0:Lcom/tencent/biz/troop/file/c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->P:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->W:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->W:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->C(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->V:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->D(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public w(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 4
    .line 5
    const v0, 0x7f0805a4

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->I:Lcom/tencent/biz/widgets/TriangleView;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->f:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f061733

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/biz/widgets/TriangleView;->setColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->N:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->f:Landroid/app/Activity;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v1, 0x7f060fdc

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->T:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->f:Landroid/app/Activity;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const v1, 0x7f0615e2

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 67
    .line 68
    const-string/jumbo v0, "#ffffffff"

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->I:Lcom/tencent/biz/widgets/TriangleView;

    .line 79
    .line 80
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p1, v0}, Lcom/tencent/biz/widgets/TriangleView;->setColor(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->M:Landroid/view/View;

    .line 88
    .line 89
    const-string/jumbo v0, "#fff7f7f8"

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->N:Landroid/widget/TextView;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->f:Landroid/app/Activity;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const v1, 0x7f060fdb

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->T:Landroid/widget/TextView;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->f:Landroid/app/Activity;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const v1, 0x7f060368

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 133
    .line 134
    .line 135
    :goto_0
    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->U:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->Q:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->R:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->T:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
