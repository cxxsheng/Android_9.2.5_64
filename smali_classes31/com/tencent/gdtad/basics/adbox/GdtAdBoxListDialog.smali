.class public Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/basics/adbox/j;


# instance fields
.field protected C:Landroid/app/Activity;

.field protected D:Lcom/tencent/gdtad/basics/adbox/a;

.field protected E:Lcom/tencent/gdtad/basics/adbox/h;

.field protected F:Lcom/tencent/gdtad/basics/adbox/g;

.field private G:Landroid/widget/ListView;

.field private H:Lcom/tencent/gdtad/basics/adbox/f;

.field private I:Landroid/view/View;

.field private volatile J:Z

.field private final K:Z

.field private final L:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f130852

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->J:Z

    .line 9
    .line 10
    check-cast p1, Landroid/app/Activity;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->C:Landroid/app/Activity;

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;

    .line 15
    .line 16
    new-instance v1, Lmqq/util/WeakReference;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->C:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v1}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;-><init>(Lmqq/util/WeakReference;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->L:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->C:Landroid/app/Activity;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    if-ne p1, v1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->K:Z

    .line 46
    .line 47
    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->G:Landroid/widget/ListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic T(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic U(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;)Lcom/tencent/gdtad/basics/adbox/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->H:Lcom/tencent/gdtad/basics/adbox/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;)Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->L:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->K:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Y(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Z(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->d0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0(Lcom/tencent/gdtad/basics/adbox/g;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "bindData() called with: model = ["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "]"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "GdtAdBoxListDialog"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->D:Lcom/tencent/gdtad/basics/adbox/a;

    .line 32
    .line 33
    if-eqz v0, :cond_6

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adbox/a;->c()Lcom/tencent/gdtad/basics/adbox/GdtAdBoxData;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->D:Lcom/tencent/gdtad/basics/adbox/a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adbox/a;->c()Lcom/tencent/gdtad/basics/adbox/GdtAdBoxData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxData;->getAds()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "bindData() called with: total = ["

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->I:Landroid/view/View;

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$4;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$4;-><init>(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    const/16 p1, 0x9

    .line 95
    .line 96
    if-le v0, p1, :cond_2

    .line 97
    .line 98
    move v0, p1

    .line 99
    :cond_2
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->D:Lcom/tencent/gdtad/basics/adbox/a;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/adbox/a;->c()Lcom/tencent/gdtad/basics/adbox/GdtAdBoxData;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxData;->getAds()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v2, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    :goto_0
    if-ge v3, v0, :cond_4

    .line 116
    .line 117
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 122
    .line 123
    new-instance v5, Lcom/tencent/gdtad/basics/adbox/e;

    .line 124
    .line 125
    invoke-direct {v5, v4}, Lcom/tencent/gdtad/basics/adbox/e;-><init>(Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/tencent/gdtad/basics/adbox/e;->b()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    const-string/jumbo p1, "load valid ads is empty"

    .line 147
    .line 148
    .line 149
    const/4 v0, 0x1

    .line 150
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->I:Landroid/view/View;

    .line 154
    .line 155
    new-instance v0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$5;

    .line 156
    .line 157
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$5;-><init>(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    new-instance p1, Lcom/tencent/gdtad/basics/adbox/f;

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->C:Landroid/app/Activity;

    .line 167
    .line 168
    invoke-direct {p1, v0}, Lcom/tencent/gdtad/basics/adbox/f;-><init>(Landroid/app/Activity;)V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->H:Lcom/tencent/gdtad/basics/adbox/f;

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->E:Lcom/tencent/gdtad/basics/adbox/h;

    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->D:Lcom/tencent/gdtad/basics/adbox/a;

    .line 176
    .line 177
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/gdtad/basics/adbox/f;->d(Ljava/util/List;Lcom/tencent/gdtad/basics/adbox/h;Lcom/tencent/gdtad/basics/adbox/a;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->G:Landroid/widget/ListView;

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->H:Lcom/tencent/gdtad/basics/adbox/f;

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->L:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;

    .line 188
    .line 189
    invoke-virtual {p1, v2}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->m(Ljava/util/List;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->L:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;

    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->G:Landroid/widget/ListView;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->g(Landroid/widget/AbsListView;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->G:Landroid/widget/ListView;

    .line 200
    .line 201
    new-instance v0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$d;

    .line 202
    .line 203
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$d;-><init>(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 207
    .line 208
    .line 209
    :cond_6
    :goto_1
    return-void
.end method

.method private b0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gdtad/basics/adbox/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/basics/adbox/g;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->F:Lcom/tencent/gdtad/basics/adbox/g;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/gdtad/basics/adbox/h;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Lcom/tencent/gdtad/basics/adbox/h;-><init>(Lcom/tencent/gdtad/basics/adbox/j;Lcom/tencent/gdtad/basics/adbox/g;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->E:Lcom/tencent/gdtad/basics/adbox/h;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/adbox/h;->c()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private d0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxNoMoreDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->C:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxNoMoreDialog;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->J:Z

    .line 13
    .line 14
    return-void
.end method

.method private initView()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f0d0547

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->I:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0a3629

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/ListView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->G:Landroid/widget/ListView;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$a;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$a;-><init>(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 49
    .line 50
    .line 51
    const v0, 0x7f0a2f79

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$b;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$b;-><init>(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    const v1, 0x7f12015a

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 77
    .line 78
    .line 79
    const v0, 0x7f0a5d7b

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 87
    .line 88
    new-instance v1, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$c;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$c;-><init>(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public Q(Lcom/tencent/gdtad/basics/adbox/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->a0(Lcom/tencent/gdtad/basics/adbox/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c0(Lcom/tencent/gdtad/basics/adbox/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->D:Lcom/tencent/gdtad/basics/adbox/a;

    .line 2
    .line 3
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->E:Lcom/tencent/gdtad/basics/adbox/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adbox/h;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->K:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->C:Landroid/app/Activity;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->initView()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->b0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->E:Lcom/tencent/gdtad/basics/adbox/h;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adbox/h;->f()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->H:Lcom/tencent/gdtad/basics/adbox/f;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adbox/f;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->E:Lcom/tencent/gdtad/basics/adbox/h;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adbox/h;->e()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->H:Lcom/tencent/gdtad/basics/adbox/f;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adbox/f;->c()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->K:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->C:Landroid/app/Activity;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->L:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->n(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onWindowFocusChanged() called with: hasFocus = ["

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "]"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "GdtAdBoxListDialog"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public refresh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->C:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$7;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$7;-><init>(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
