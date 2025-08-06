.class Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;->d:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private a(Landroid/view/View;Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "em_searching_people_unit"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "to_uin"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 14
    .line 15
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 19
    .line 20
    invoke-static {p1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "em_searching_people_add"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v0, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;->d:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->e0:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;->d:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;

    .line 32
    .line 33
    iget v1, v1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->i0:I

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_0
    add-int/2addr v0, v1

    .line 41
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    int-to-long v0, p1

    .line 24
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;->d:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->e0:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ge p1, v0, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_1
    const/4 p1, 0x1

    .line 36
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v6, 0x7

    .line 11
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v4, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    aput-object v3, v4, v2

    .line 26
    .line 27
    aput-object p2, v4, v5

    .line 28
    .line 29
    aput-object p3, v4, v1

    .line 30
    .line 31
    invoke-interface {v0, v6, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    move-object v4, p2

    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;->getItemViewType(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const v6, 0x7f0a10c1

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;->d:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const v0, 0x7f0d1583

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;->d:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;-><init>()V

    .line 73
    .line 74
    .line 75
    const v1, 0x7f0a2861

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Landroid/widget/ImageView;

    .line 83
    .line 84
    iput-object v1, v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->a:Landroid/widget/ImageView;

    .line 85
    .line 86
    const v1, 0x7f0a3d4f

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object v1, v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->b:Landroid/widget/TextView;

    .line 96
    .line 97
    const v1, 0x7f0a63a7

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object v1, v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->c:Landroid/widget/TextView;

    .line 107
    .line 108
    const v1, 0x7f0a1f30

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object v1, v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->e:Landroid/widget/TextView;

    .line 118
    .line 119
    const v1, 0x7f0a7b01

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Landroid/widget/TextView;

    .line 127
    .line 128
    iput-object v1, v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->f:Landroid/widget/TextView;

    .line 129
    .line 130
    const v1, 0x7f0a0d0e

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Landroid/widget/TextView;

    .line 138
    .line 139
    iput-object v1, v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->d:Landroid/widget/TextView;

    .line 140
    .line 141
    const v1, 0x7f0a359e

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Landroid/widget/TextView;

    .line 149
    .line 150
    iput-object v1, v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->g:Landroid/widget/TextView;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;->d:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;

    .line 153
    .line 154
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->V2(Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Landroid/widget/Button;

    .line 162
    .line 163
    iput-object v1, v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->i:Landroid/widget/Button;

    .line 164
    .line 165
    new-instance v2, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c$a;

    .line 166
    .line 167
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c$a;-><init>(Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;

    .line 181
    .line 182
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;->d:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;

    .line 183
    .line 184
    iget-object v1, v1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->e0:Ljava/util/List;

    .line 185
    .line 186
    if-eqz v1, :cond_3

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-lt p1, v1, :cond_2

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;->d:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;

    .line 196
    .line 197
    iget-object v1, v1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->e0:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    move-object v7, v1

    .line 204
    check-cast v7, LSummaryCard/CondFitUser;

    .line 205
    .line 206
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;->d:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;

    .line 207
    .line 208
    invoke-virtual {v1, v0, v7}, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->Z2(Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;LSummaryCard/CondFitUser;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sget-boolean v1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->m0:Z

    .line 213
    .line 214
    if-eqz v1, :cond_9

    .line 215
    .line 216
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_4
    const/16 v0, 0x8

    .line 222
    .line 223
    if-nez p2, :cond_5

    .line 224
    .line 225
    iget-object p2, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;->d:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;

    .line 226
    .line 227
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    const v8, 0x7f0d0c08

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, v8, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    iget-object v7, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;->d:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;

    .line 239
    .line 240
    invoke-virtual {p2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    .line 242
    .line 243
    new-instance v7, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$e;

    .line 244
    .line 245
    invoke-direct {v7}, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$e;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const v8, 0x7f0a5b9c

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    check-cast v8, Landroid/widget/ProgressBar;

    .line 259
    .line 260
    iput-object v8, v7, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$e;->a:Landroid/widget/ProgressBar;

    .line 261
    .line 262
    const v8, 0x7f0a3540

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    const v8, 0x7f0a3ad9

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    check-cast v8, Landroid/widget/TextView;

    .line 280
    .line 281
    iput-object v8, v7, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$e;->b:Landroid/widget/TextView;

    .line 282
    .line 283
    :cond_5
    iget-object v7, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;->d:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;

    .line 284
    .line 285
    iget v8, v7, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->i0:I

    .line 286
    .line 287
    if-ne v8, v2, :cond_6

    .line 288
    .line 289
    iput v5, v7, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->i0:I

    .line 290
    .line 291
    invoke-static {v7}, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->W2(Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;)V

    .line 292
    .line 293
    .line 294
    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$e;

    .line 299
    .line 300
    iget-object v7, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;->d:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;

    .line 301
    .line 302
    iget v7, v7, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->i0:I

    .line 303
    .line 304
    if-ne v7, v1, :cond_7

    .line 305
    .line 306
    iget-object v1, v2, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$e;->a:Landroid/widget/ProgressBar;

    .line 307
    .line 308
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    iget-object v0, v2, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$e;->b:Landroid/widget/TextView;

    .line 312
    .line 313
    const v1, 0x7f125f69

    .line 314
    .line 315
    .line 316
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    goto :goto_1

    .line 324
    :cond_7
    if-ne v7, v5, :cond_8

    .line 325
    .line 326
    iget-object v0, v2, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$e;->a:Landroid/widget/ProgressBar;

    .line 327
    .line 328
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    iget-object v0, v2, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$e;->b:Landroid/widget/TextView;

    .line 332
    .line 333
    const v1, 0x7f125f64

    .line 334
    .line 335
    .line 336
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 341
    .line 342
    .line 343
    goto :goto_1

    .line 344
    :cond_8
    if-ne v7, v4, :cond_9

    .line 345
    .line 346
    iget-object v1, v2, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$e;->a:Landroid/widget/ProgressBar;

    .line 347
    .line 348
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 349
    .line 350
    .line 351
    iget-object v0, v2, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$e;->b:Landroid/widget/TextView;

    .line 352
    .line 353
    const v1, 0x7f125f63

    .line 354
    .line 355
    .line 356
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    :cond_9
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isDefaultTheme()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_a

    .line 368
    .line 369
    const v0, 0x7f0808ca

    .line 370
    .line 371
    .line 372
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 373
    .line 374
    .line 375
    goto :goto_2

    .line 376
    :cond_a
    const v0, 0x7f0808c5

    .line 377
    .line 378
    .line 379
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 380
    .line 381
    .line 382
    :goto_2
    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;->d:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;

    .line 387
    .line 388
    iget-object v1, v1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->e0:Ljava/util/List;

    .line 389
    .line 390
    if-eqz v1, :cond_c

    .line 391
    .line 392
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-lt p1, v1, :cond_b

    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_b
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;->d:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;

    .line 400
    .line 401
    iget-object v1, v1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->e0:Ljava/util/List;

    .line 402
    .line 403
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, LSummaryCard/CondFitUser;

    .line 408
    .line 409
    iget-wide v1, v1, LSummaryCard/CondFitUser;->lUIN:J

    .line 410
    .line 411
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    goto :goto_4

    .line 416
    :cond_c
    :goto_3
    const-string/jumbo v1, ""

    .line 417
    .line 418
    .line 419
    :goto_4
    invoke-direct {p0, p2, v0, v1}, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;->a(Landroid/view/View;Landroid/view/View;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    move-object v0, p2

    .line 423
    move-object v4, v0

    .line 424
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;->getItemId(I)J

    .line 429
    .line 430
    .line 431
    move-result-wide v6

    .line 432
    move v3, p1

    .line 433
    move-object v5, p3

    .line 434
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 435
    .line 436
    .line 437
    return-object v0
.end method

.method public getViewTypeCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    return v0
.end method
