.class public Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;
.super Lcom/tencent/av/ui/MultiMembersVideoUI;
.source "P"


# static fields
.field public static V:I = 0x1

.field public static W:I = 0x2


# instance fields
.field M:I

.field N:Landroid/widget/TextView;

.field P:Landroid/widget/TextView;

.field Q:Landroid/widget/Button;

.field R:Landroid/widget/Button;

.field S:Landroid/widget/TextView;

.field T:Landroid/widget/ProgressBar;

.field U:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/MultiMembersVideoUI;-><init>(Landroid/content/Context;)V

    .line 2
    sget v0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->W:I

    iput v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->M:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->N:Landroid/widget/TextView;

    .line 4
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->P:Landroid/widget/TextView;

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->Q:Landroid/widget/Button;

    .line 6
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->R:Landroid/widget/Button;

    .line 7
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->S:Landroid/widget/TextView;

    .line 8
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->T:Landroid/widget/ProgressBar;

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->m(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/MultiMembersVideoUI;-><init>(Landroid/content/Context;)V

    .line 11
    sget p2, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->W:I

    iput p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->M:I

    const/4 p2, 0x0

    .line 12
    iput-object p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->N:Landroid/widget/TextView;

    .line 13
    iput-object p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->P:Landroid/widget/TextView;

    .line 14
    iput-object p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->Q:Landroid/widget/Button;

    .line 15
    iput-object p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->R:Landroid/widget/Button;

    .line 16
    iput-object p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->S:Landroid/widget/TextView;

    .line 17
    iput-object p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->T:Landroid/widget/ProgressBar;

    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->m(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public j(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/ui/MultiMembersVideoUI;->j(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->n()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method m(Landroid/content/Context;)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->d:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lmqq/app/BaseActivity;

    .line 13
    .line 14
    const-string/jumbo v1, "MultiMembersVideoUI"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const-string/jumbo p1, "MVMembersContolUI-->can not get activity"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    invoke-virtual {v0}, Lmqq/app/BaseActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/tencent/av/app/VideoAppInterface;

    .line 38
    .line 39
    iput-object v3, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const-string/jumbo p1, "MVMembersContolUI-->can not get AppRuntime"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v3, :cond_5

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    const-string/jumbo p1, "MVMembersContolUI-->can not get videoControl"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_5
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->d:Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/content/Context;

    .line 88
    .line 89
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->F:Landroid/view/LayoutInflater;

    .line 94
    .line 95
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget v0, Lcom/tencent/av/ui/m$k;->b:I

    .line 100
    .line 101
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    iput-object p0, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->D:Landroid/view/View;

    .line 105
    .line 106
    const p1, 0x7f0a3c1c

    .line 107
    .line 108
    .line 109
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Landroid/widget/GridView;

    .line 114
    .line 115
    iput-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->i:Landroid/widget/GridView;

    .line 116
    .line 117
    const p1, 0x7f0a3c1a

    .line 118
    .line 119
    .line 120
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Landroid/widget/HorizontalScrollView;

    .line 125
    .line 126
    iput-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->C:Landroid/widget/HorizontalScrollView;

    .line 127
    .line 128
    const p1, 0x7f0a45c3

    .line 129
    .line 130
    .line 131
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Landroid/widget/TextView;

    .line 136
    .line 137
    iput-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->N:Landroid/widget/TextView;

    .line 138
    .line 139
    const p1, 0x7f0a45c2

    .line 140
    .line 141
    .line 142
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Landroid/widget/TextView;

    .line 147
    .line 148
    iput-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->P:Landroid/widget/TextView;

    .line 149
    .line 150
    const p1, 0x7f0a45bd

    .line 151
    .line 152
    .line 153
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->U:Landroid/view/View;

    .line 158
    .line 159
    const p1, 0x7f0a45c1

    .line 160
    .line 161
    .line 162
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Landroid/widget/Button;

    .line 167
    .line 168
    iput-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->Q:Landroid/widget/Button;

    .line 169
    .line 170
    const p1, 0x7f0a45ba

    .line 171
    .line 172
    .line 173
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Landroid/widget/Button;

    .line 178
    .line 179
    iput-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->R:Landroid/widget/Button;

    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->i:Landroid/widget/GridView;

    .line 182
    .line 183
    const/4 v0, -0x1

    .line 184
    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->i:Landroid/widget/GridView;

    .line 188
    .line 189
    const/16 v0, 0x11

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setGravity(I)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->i:Landroid/widget/GridView;

    .line 195
    .line 196
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->i:Landroid/widget/GridView;

    .line 206
    .line 207
    invoke-virtual {p1, v2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 208
    .line 209
    .line 210
    new-instance p1, Lcom/tencent/av/ui/MultiMembersVideoUI$c;

    .line 211
    .line 212
    invoke-direct {p1, p0}, Lcom/tencent/av/ui/MultiMembersVideoUI$c;-><init>(Lcom/tencent/av/ui/MultiMembersVideoUI;)V

    .line 213
    .line 214
    .line 215
    iput-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->m:Lcom/tencent/av/ui/MultiMembersVideoUI$c;

    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->i:Landroid/widget/GridView;

    .line 218
    .line 219
    invoke-virtual {v0, p1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->i:Landroid/widget/GridView;

    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->K:Landroid/widget/AdapterView$OnItemClickListener;

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->i:Landroid/widget/GridView;

    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->L:Landroid/view/View$OnTouchListener;

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 234
    .line 235
    .line 236
    const p1, 0x7f0a45c0

    .line 237
    .line 238
    .line 239
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Landroid/widget/TextView;

    .line 244
    .line 245
    iput-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->S:Landroid/widget/TextView;

    .line 246
    .line 247
    const p1, 0x7f0a45be

    .line 248
    .line 249
    .line 250
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Landroid/widget/ProgressBar;

    .line 255
    .line 256
    iput-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->T:Landroid/widget/ProgressBar;

    .line 257
    .line 258
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method n()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->M:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->V:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->G:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->N:Landroid/widget/TextView;

    .line 18
    .line 19
    const v4, 0x7f1251e0

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    aput-object v0, v3, v2

    .line 33
    .line 34
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->N:Landroid/widget/TextView;

    .line 43
    .line 44
    const v1, 0x7f1251dd

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->P:Landroid/widget/TextView;

    .line 55
    .line 56
    const v1, 0x7f1251e2

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->Q:Landroid/widget/Button;

    .line 67
    .line 68
    const v1, 0x7f1251df

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    sget v1, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->W:I

    .line 80
    .line 81
    if-ne v0, v1, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->G:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-lez v0, :cond_2

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->N:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const v5, 0x7f12294d

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    new-array v3, v3, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    aput-object v0, v3, v2

    .line 111
    .line 112
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->N:Landroid/widget/TextView;

    .line 121
    .line 122
    const v1, 0x7f122814

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 126
    .line 127
    .line 128
    :goto_1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->P:Landroid/widget/TextView;

    .line 129
    .line 130
    const v1, 0x7f12294a

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->Q:Landroid/widget/Button;

    .line 137
    .line 138
    const v1, 0x7f122949

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_2
    return-void
.end method

.method o(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->M:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->n()V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->M:I

    .line 7
    .line 8
    sget v0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->V:I

    .line 9
    .line 10
    const/high16 v1, 0x41a00000    # 20.0f

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const v0, 0x7f0821a1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 36
    .line 37
    mul-float/2addr v0, v1

    .line 38
    float-to-int v0, v0

    .line 39
    invoke-virtual {p1, v2, v2, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->N:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget v0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->W:I

    .line 49
    .line 50
    if-ne p1, v0, :cond_1

    .line 51
    .line 52
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const v0, 0x7f0821a2

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 72
    .line 73
    mul-float/2addr v0, v1

    .line 74
    float-to-int v0, v0

    .line 75
    invoke-virtual {p1, v2, v2, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->N:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v0, p1, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    return-void
.end method

.method public setLowHeightMode()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    div-float/2addr v1, v0

    .line 23
    const/high16 v2, 0x44160000    # 600.0f

    .line 24
    .line 25
    cmpg-float v1, v1, v2

    .line 26
    .line 27
    if-gez v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->N:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 36
    .line 37
    const/high16 v2, 0x41200000    # 10.0f

    .line 38
    .line 39
    mul-float/2addr v2, v0

    .line 40
    float-to-int v2, v2

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->N:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->P:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 57
    .line 58
    const/high16 v4, 0x40800000    # 4.0f

    .line 59
    .line 60
    mul-float/2addr v4, v0

    .line 61
    float-to-int v4, v4

    .line 62
    invoke-virtual {v1, v3, v4, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->P:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->C:Landroid/widget/HorizontalScrollView;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 77
    .line 78
    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 79
    .line 80
    .line 81
    iget-object v4, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->C:Landroid/widget/HorizontalScrollView;

    .line 82
    .line 83
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->Q:Landroid/widget/Button;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 93
    .line 94
    const/high16 v4, 0x41a00000    # 20.0f

    .line 95
    .line 96
    mul-float/2addr v0, v4

    .line 97
    float-to-int v0, v0

    .line 98
    invoke-virtual {v1, v3, v2, v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 99
    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->Q:Landroid/widget/Button;

    .line 102
    .line 103
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->R:Landroid/widget/Button;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 113
    .line 114
    invoke-virtual {v1, v3, v2, v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->R:Landroid/widget/Button;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    :cond_0
    return-void
.end method
