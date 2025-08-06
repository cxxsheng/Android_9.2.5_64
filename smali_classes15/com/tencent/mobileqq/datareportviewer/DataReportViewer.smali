.class public Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$k;,
        Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$j;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected C:Landroid/widget/TextView;

.field protected D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/datareportviewer/ReportData;",
            ">;"
        }
    .end annotation
.end field

.field protected E:Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$j;

.field protected F:Landroid/graphics/Path;

.field protected G:F

.field protected H:Landroid/os/Handler;

.field protected I:Landroid/widget/RelativeLayout;

.field protected J:Z

.field protected d:Landroid/widget/LinearLayout;

.field protected e:Landroid/widget/ListView;

.field protected f:Landroid/widget/Button;

.field protected h:Landroid/widget/Button;

.field protected i:Landroid/widget/Button;

.field protected m:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->D:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->G:F

    .line 30
    .line 31
    new-instance v0, Landroid/os/Handler;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->H:Landroid/os/Handler;

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->J:Z

    .line 43
    .line 44
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v2, 0x7f0d0d4d

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    const v0, 0x7f0a44ca

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/LinearLayout;

    .line 62
    .line 63
    const v2, 0x7f0a33a9

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Landroid/widget/LinearLayout;

    .line 71
    .line 72
    iput-object v2, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->d:Landroid/widget/LinearLayout;

    .line 73
    .line 74
    const v2, 0x7f0a44c9

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object v2, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->C:Landroid/widget/TextView;

    .line 84
    .line 85
    const v2, 0x7f0a3a04

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Landroid/widget/Button;

    .line 93
    .line 94
    iput-object v2, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->f:Landroid/widget/Button;

    .line 95
    .line 96
    const v2, 0x7f0a0f24

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Landroid/widget/Button;

    .line 104
    .line 105
    iput-object v2, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->h:Landroid/widget/Button;

    .line 106
    .line 107
    const v2, 0x7f0a624e

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Landroid/widget/Button;

    .line 115
    .line 116
    iput-object v2, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->i:Landroid/widget/Button;

    .line 117
    .line 118
    const v2, 0x7f0a0709

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Landroid/widget/CheckBox;

    .line 126
    .line 127
    iput-object v2, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->m:Landroid/widget/CheckBox;

    .line 128
    .line 129
    const v2, 0x7f0a3393

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Landroid/widget/ListView;

    .line 137
    .line 138
    iput-object v2, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->e:Landroid/widget/ListView;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const v3, 0x7f0603b7

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 152
    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    move v3, v2

    .line 156
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-ge v3, v4, :cond_2

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    instance-of v5, v4, Landroid/widget/TextView;

    .line 167
    .line 168
    if-eqz v5, :cond_1

    .line 169
    .line 170
    check-cast v4, Landroid/widget/TextView;

    .line 171
    .line 172
    const/4 v5, -0x1

    .line 173
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 181
    .line 182
    .line 183
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$j;

    .line 187
    .line 188
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$j;-><init>(Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;)V

    .line 189
    .line 190
    .line 191
    iput-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->E:Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$j;

    .line 192
    .line 193
    new-instance v0, Landroid/support/v7/widget/DefaultItemAnimator;

    .line 194
    .line 195
    invoke-direct {v0}, Landroid/support/v7/widget/DefaultItemAnimator;-><init>()V

    .line 196
    .line 197
    .line 198
    const-wide/16 v3, 0x1f4

    .line 199
    .line 200
    invoke-virtual {v0, v3, v4}, Landroid/support/v7/widget/RecyclerView$ItemAnimator;->setRemoveDuration(J)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->e:Landroid/widget/ListView;

    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->E:Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$j;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 211
    .line 212
    .line 213
    new-instance v0, Landroid/graphics/Path;

    .line 214
    .line 215
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->F:Landroid/graphics/Path;

    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->C:Landroid/widget/TextView;

    .line 221
    .line 222
    const/16 v1, 0x8

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->C:Landroid/widget/TextView;

    .line 228
    .line 229
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->f:Landroid/widget/Button;

    .line 233
    .line 234
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->h:Landroid/widget/Button;

    .line 238
    .line 239
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->i:Landroid/widget/Button;

    .line 243
    .line 244
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->m:Landroid/widget/CheckBox;

    .line 248
    .line 249
    new-instance v1, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$b;

    .line 250
    .line 251
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$b;-><init>(Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->e:Landroid/widget/ListView;

    .line 258
    .line 259
    new-instance v1, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$c;

    .line 260
    .line 261
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$c;-><init>(Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;Landroid/content/Context;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->h(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(Landroid/content/Context;I)V
    .locals 7

    .line 1
    const-string/jumbo v0, "android.permission.SYSTEM_ALERT_WINDOW"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p2, "\u6ca1\u6709\u6743\u9650\uff0c\u8bf7\u5f00\u542f\u6d6e\u7a97\u6743\u9650\uff01"

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "window"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/view/WindowManager;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->I:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const v1, 0x7f0d0d4b

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->I:Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$k;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->I:Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    invoke-direct {p1, p0, v1}, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$k;-><init>(Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->D:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lcom/tencent/mobileqq/datareportviewer/ReportData;

    .line 69
    .line 70
    iget-object v1, p1, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$k;->a:Landroid/widget/TextView;

    .line 71
    .line 72
    iget-object v2, p2, Lcom/tencent/mobileqq/datareportviewer/ReportData;->table:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p1, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$k;->b:Landroid/widget/TextView;

    .line 78
    .line 79
    iget-object v2, p2, Lcom/tencent/mobileqq/datareportviewer/ReportData;->mainAction:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p1, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$k;->c:Landroid/widget/TextView;

    .line 85
    .line 86
    iget-object v2, p2, Lcom/tencent/mobileqq/datareportviewer/ReportData;->subAction:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p1, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$k;->d:Landroid/widget/TextView;

    .line 92
    .line 93
    iget-object v2, p2, Lcom/tencent/mobileqq/datareportviewer/ReportData;->actionName:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p1, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$k;->e:Landroid/widget/TextView;

    .line 99
    .line 100
    iget v2, p2, Lcom/tencent/mobileqq/datareportviewer/ReportData;->opType:I

    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p1, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$k;->f:Landroid/widget/TextView;

    .line 110
    .line 111
    iget v2, p2, Lcom/tencent/mobileqq/datareportviewer/ReportData;->result:I

    .line 112
    .line 113
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p1, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$k;->g:Landroid/widget/TextView;

    .line 121
    .line 122
    iget-object v2, p2, Lcom/tencent/mobileqq/datareportviewer/ReportData;->r2:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p1, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$k;->h:Landroid/widget/TextView;

    .line 128
    .line 129
    iget-object v2, p2, Lcom/tencent/mobileqq/datareportviewer/ReportData;->r3:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p1, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$k;->i:Landroid/widget/TextView;

    .line 135
    .line 136
    iget-object v2, p2, Lcom/tencent/mobileqq/datareportviewer/ReportData;->r4:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p1, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$k;->j:Landroid/widget/TextView;

    .line 142
    .line 143
    iget-object p2, p2, Lcom/tencent/mobileqq/datareportviewer/ReportData;->r5:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->I:Landroid/widget/RelativeLayout;

    .line 149
    .line 150
    const p2, 0x7f0a1440

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Landroid/widget/TextView;

    .line 158
    .line 159
    new-instance p2, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$d;

    .line 160
    .line 161
    invoke-direct {p2, p0, v0}, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$d;-><init>(Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;Landroid/view/WindowManager;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->I:Landroid/widget/RelativeLayout;

    .line 168
    .line 169
    const p2, 0x7f0a143a

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Landroid/widget/TextView;

    .line 177
    .line 178
    new-instance p2, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$e;

    .line 179
    .line 180
    invoke-direct {p2, p0, v0}, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$e;-><init>(Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;Landroid/view/WindowManager;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    .line 187
    .line 188
    const/4 v2, -0x1

    .line 189
    const/4 v3, -0x1

    .line 190
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 191
    .line 192
    const/16 v1, 0x1a

    .line 193
    .line 194
    if-lt p2, v1, :cond_2

    .line 195
    .line 196
    const/16 p2, 0x7f6

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_2
    const/16 p2, 0x7d3

    .line 200
    .line 201
    :goto_0
    move v4, p2

    .line 202
    const/16 v5, 0x308

    .line 203
    .line 204
    const/4 v6, -0x2

    .line 205
    move-object v1, p1

    .line 206
    invoke-direct/range {v1 .. v6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 207
    .line 208
    .line 209
    const/16 p2, 0x31

    .line 210
    .line 211
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 212
    .line 213
    iget-object p2, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->I:Landroid/widget/RelativeLayout;

    .line 214
    .line 215
    invoke-interface {v0, p2, p1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->I:Landroid/widget/RelativeLayout;

    .line 219
    .line 220
    new-instance p2, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$f;

    .line 221
    .line 222
    invoke-direct {p2, p0, v0}, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$f;-><init>(Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;Landroid/view/WindowManager;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/datareportviewer/ReportData;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->D:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->C:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->D:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->E:Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$j;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->D:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v2, 0x1

    .line 48
    if-ne v0, v2, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->H:Landroid/os/Handler;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->g()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->D:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-le v0, v2, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->D:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    sub-int/2addr v3, v1

    .line 75
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/mobileqq/datareportviewer/ReportData;

    .line 80
    .line 81
    iget-boolean v0, v0, Lcom/tencent/mobileqq/datareportviewer/ReportData;->isLightBlueBg:Z

    .line 82
    .line 83
    xor-int/2addr v0, v2

    .line 84
    iput-boolean v0, p1, Lcom/tencent/mobileqq/datareportviewer/ReportData;->isLightBlueBg:Z

    .line 85
    .line 86
    :cond_2
    :goto_0
    return-void
.end method

.method protected c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x2

    .line 17
    new-array v0, v0, [F

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/high16 v2, 0x41c80000    # 25.0f

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    const/4 v2, 0x0

    .line 31
    aput v1, v0, v2

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->Y()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    long-to-float v1, v1

    .line 38
    const/4 v2, 0x1

    .line 39
    aput v1, v0, v2

    .line 40
    .line 41
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-wide/16 v1, 0x1f4

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$g;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$g;-><init>(Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 62
    .line 63
    .line 64
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 65
    .line 66
    const/high16 v1, 0x3f800000    # 1.0f

    .line 67
    .line 68
    const/high16 v2, 0x3f000000    # 0.5f

    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 71
    .line 72
    .line 73
    const-wide/16 v1, 0xc8

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$h;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$h;-><init>(Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->C:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method protected d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    new-array v0, v0, [F

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->Y()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    long-to-float v1, v1

    .line 24
    const/4 v2, 0x0

    .line 25
    aput v1, v0, v2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/high16 v2, 0x41c80000    # 25.0f

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    const/4 v2, 0x1

    .line 39
    aput v1, v0, v2

    .line 40
    .line 41
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-wide/16 v1, 0x1f4

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$i;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$i;-><init>(Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$a;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$a;-><init>(Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-direct {v0, v1, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->F:Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->F:Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/high16 v2, 0x41c80000    # 25.0f

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v1, v1

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    iget v3, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->G:F

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    cmpl-float v4, v3, v4

    .line 57
    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    int-to-float v3, v3

    .line 65
    :cond_1
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->F:Landroid/graphics/Path;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 73
    .line 74
    .line 75
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->draw(Landroid/graphics/Canvas;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected g()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->J:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->H:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$6;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$6;-><init>(Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v2, 0xbb8

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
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
    sget-object v0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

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
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x7f0a3a04

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->d()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const v1, 0x7f0a44c9

    .line 37
    .line 38
    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->c()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const v1, 0x7f0a0f24

    .line 46
    .line 47
    .line 48
    if-ne v0, v1, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->H:Landroid/os/Handler;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->D:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->C:Landroid/widget/TextView;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->D:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->E:Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$j;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->H:Landroid/os/Handler;

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$11;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$11;-><init>(Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;)V

    .line 86
    .line 87
    .line 88
    const-wide/16 v2, 0xbb8

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    const v1, 0x7f0a624e

    .line 95
    .line 96
    .line 97
    if-ne v0, v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-class v1, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 104
    .line 105
    const-class v2, Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment;

    .line 106
    .line 107
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->b(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
