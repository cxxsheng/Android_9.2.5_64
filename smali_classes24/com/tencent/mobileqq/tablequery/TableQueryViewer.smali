.class public Lcom/tencent/mobileqq/tablequery/TableQueryViewer;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/tablequery/TableQueryViewer$c;,
        Lcom/tencent/mobileqq/tablequery/TableQueryViewer$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/widget/Button;

.field private D:Z

.field private E:Z

.field private F:Landroid/widget/HorizontalScrollView;

.field private G:Landroid/widget/LinearLayout;

.field private H:Landroid/view/View;

.field private I:Landroid/widget/RelativeLayout;

.field private J:Landroid/view/WindowManager;

.field private K:Lcom/tencent/mobileqq/tablequery/TableQueryViewer;

.field private L:Z

.field private M:I

.field private N:Ljava/util/List;

.field private d:Landroid/widget/ListView;

.field private e:Lcom/tencent/mobileqq/tablequery/TableQueryViewer$d;

.field private f:Lcom/tencent/mobileqq/tablequery/TableQueryController;

.field private h:Landroid/widget/Button;

.field private i:Landroid/widget/Button;

.field private m:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->D:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->E:Z

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->L:Z

    .line 25
    .line 26
    new-instance v2, Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->N:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const v3, 0x7f0d1e3c

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "window"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroid/view/WindowManager;

    .line 51
    .line 52
    iput-object v2, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->J:Landroid/view/WindowManager;

    .line 53
    .line 54
    const v2, 0x7f0a55b8

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroid/widget/HorizontalScrollView;

    .line 62
    .line 63
    iput-object v2, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->F:Landroid/widget/HorizontalScrollView;

    .line 64
    .line 65
    const v2, 0x7f0a67e2

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Landroid/widget/ListView;

    .line 73
    .line 74
    iput-object v2, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->d:Landroid/widget/ListView;

    .line 75
    .line 76
    const v2, 0x7f0a28e4

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Landroid/widget/Button;

    .line 84
    .line 85
    iput-object v2, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->h:Landroid/widget/Button;

    .line 86
    .line 87
    const v2, 0x7f0a0f24

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Landroid/widget/Button;

    .line 95
    .line 96
    iput-object v2, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->i:Landroid/widget/Button;

    .line 97
    .line 98
    const v2, 0x7f0a14b1

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Landroid/widget/Button;

    .line 106
    .line 107
    iput-object v2, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->C:Landroid/widget/Button;

    .line 108
    .line 109
    sget-boolean v3, Lcom/tencent/mobileqq/tablequery/TableQueryController;->h:Z

    .line 110
    .line 111
    if-eqz v3, :cond_1

    .line 112
    .line 113
    const v3, 0x7f1207e5

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    goto :goto_0

    .line 121
    :cond_1
    const v3, 0x7f1207e9

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    const v2, 0x7f0a5a83

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Landroid/widget/Button;

    .line 139
    .line 140
    iput-object v2, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->m:Landroid/widget/Button;

    .line 141
    .line 142
    sget-boolean v3, Lcom/tencent/mobileqq/tablequery/TableQueryController;->j:Z

    .line 143
    .line 144
    if-eqz v3, :cond_2

    .line 145
    .line 146
    const v3, 0x7f1207e7

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    const v3, 0x7f1207e8

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    const v2, 0x7f0a67e4

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Landroid/widget/LinearLayout;

    .line 172
    .line 173
    iput-object v2, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->G:Landroid/widget/LinearLayout;

    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    const v4, 0x7f06035e

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 187
    .line 188
    .line 189
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->G:Landroid/widget/LinearLayout;

    .line 190
    .line 191
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-ge v0, v2, :cond_4

    .line 196
    .line 197
    iget-object v2, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->G:Landroid/widget/LinearLayout;

    .line 198
    .line 199
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    instance-of v3, v2, Landroid/widget/TextView;

    .line 204
    .line 205
    if-eqz v3, :cond_3

    .line 206
    .line 207
    check-cast v2, Landroid/widget/TextView;

    .line 208
    .line 209
    const/4 v3, -0x1

    .line 210
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 218
    .line 219
    .line 220
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_4
    const v0, 0x7f0a5c45

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->H:Landroid/view/View;

    .line 231
    .line 232
    const v0, 0x7f0a1589

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 240
    .line 241
    iput-object v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->I:Landroid/widget/RelativeLayout;

    .line 242
    .line 243
    invoke-static {}, Lcom/tencent/mobileqq/tablequery/TableQueryController;->g()Lcom/tencent/mobileqq/tablequery/TableQueryController;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-object v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->f:Lcom/tencent/mobileqq/tablequery/TableQueryController;

    .line 248
    .line 249
    new-instance v0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer$d;

    .line 250
    .line 251
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/tablequery/TableQueryViewer$d;-><init>(Lcom/tencent/mobileqq/tablequery/TableQueryViewer;)V

    .line 252
    .line 253
    .line 254
    iput-object v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->e:Lcom/tencent/mobileqq/tablequery/TableQueryViewer$d;

    .line 255
    .line 256
    iget-object v1, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->d:Landroid/widget/ListView;

    .line 257
    .line 258
    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->h:Landroid/widget/Button;

    .line 262
    .line 263
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->i:Landroid/widget/Button;

    .line 267
    .line 268
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->m:Landroid/widget/Button;

    .line 272
    .line 273
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->C:Landroid/widget/Button;

    .line 277
    .line 278
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    .line 280
    .line 281
    iput-object p0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->K:Lcom/tencent/mobileqq/tablequery/TableQueryViewer;

    .line 282
    .line 283
    iget-object v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->d:Landroid/widget/ListView;

    .line 284
    .line 285
    new-instance v1, Lcom/tencent/mobileqq/tablequery/TableQueryViewer$a;

    .line 286
    .line 287
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/tablequery/TableQueryViewer$a;-><init>(Lcom/tencent/mobileqq/tablequery/TableQueryViewer;Landroid/content/Context;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->I:Landroid/widget/RelativeLayout;

    .line 294
    .line 295
    new-instance v0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer$b;

    .line 296
    .line 297
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/tablequery/TableQueryViewer$b;-><init>(Lcom/tencent/mobileqq/tablequery/TableQueryViewer;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 301
    .line 302
    .line 303
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/tablequery/TableQueryViewer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/tablequery/TableQueryViewer;)Lcom/tencent/mobileqq/tablequery/TableQueryViewer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->K:Lcom/tencent/mobileqq/tablequery/TableQueryViewer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/tablequery/TableQueryViewer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->M:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/tablequery/TableQueryViewer;)Landroid/view/WindowManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->J:Landroid/view/WindowManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/tablequery/TableQueryViewer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->N:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/tablequery/TableQueryViewer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/tablequery/TableQueryViewer;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->M:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public h(Lcom/tencent/mobileqq/tablequery/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->N:Ljava/util/List;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->e:Lcom/tencent/mobileqq/tablequery/TableQueryViewer$d;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->N:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->e:Lcom/tencent/mobileqq/tablequery/TableQueryViewer$d;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/tablequery/a;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    move v1, v0

    .line 25
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->N:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge v0, v2, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->N:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/tablequery/a;

    .line 40
    .line 41
    iget-object v3, p1, Lcom/tencent/mobileqq/tablequery/a;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/mobileqq/tablequery/a;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->N:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v2, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->e:Lcom/tencent/mobileqq/tablequery/TableQueryViewer$d;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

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
    sget-object v0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a28e4

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->E:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->F:Landroid/widget/HorizontalScrollView;

    .line 40
    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->h:Landroid/widget/Button;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const v2, 0x7f1207ed

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->F:Landroid/widget/HorizontalScrollView;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 65
    .line 66
    .line 67
    iput-boolean v3, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->E:Z

    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->F:Landroid/widget/HorizontalScrollView;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->h:Landroid/widget/Button;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const v3, 0x7f1207e6

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->F:Landroid/widget/HorizontalScrollView;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 95
    .line 96
    .line 97
    iput-boolean v2, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->E:Z

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const v1, 0x7f0a0f24

    .line 101
    .line 102
    .line 103
    if-ne v0, v1, :cond_3

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->i()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    const v1, 0x7f0a5a83

    .line 110
    .line 111
    .line 112
    if-ne v0, v1, :cond_5

    .line 113
    .line 114
    sget-boolean v0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->j:Z

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->m:Landroid/widget/Button;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const v2, 0x7f1207e8

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    sput-boolean v3, Lcom/tencent/mobileqq/tablequery/TableQueryController;->j:Z

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->m:Landroid/widget/Button;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const v3, 0x7f1207e7

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    sput-boolean v2, Lcom/tencent/mobileqq/tablequery/TableQueryController;->j:Z

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_5
    const v1, 0x7f0a14b1

    .line 157
    .line 158
    .line 159
    if-ne v0, v1, :cond_7

    .line 160
    .line 161
    sget-boolean v0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->h:Z

    .line 162
    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->C:Landroid/widget/Button;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const v2, 0x7f1207e9

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    sput-boolean v3, Lcom/tencent/mobileqq/tablequery/TableQueryController;->h:Z

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->C:Landroid/widget/Button;

    .line 185
    .line 186
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const v3, 0x7f1207e5

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    sput-boolean v2, Lcom/tencent/mobileqq/tablequery/TableQueryController;->h:Z

    .line 201
    .line 202
    :cond_7
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
