.class public Lcom/tencent/mobileqq/activity/AgeSelectionActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a0:Ljava/util/Calendar;

.field private b0:I

.field private c0:I

.field private d0:I

.field private e0:I

.field private f0:Ljava/lang/String;

.field private g0:Landroid/widget/TextView;

.field private h0:Landroid/widget/TextView;

.field private i0:Landroid/widget/TextView;

.field private j0:Lcom/tencent/widget/ActionSheet;

.field k0:Lcom/tencent/mobileqq/activity/j;

.field l0:I

.field m0:I

.field n0:I

.field o0:I

.field private p0:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private q0:I

.field private r0:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->q0:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->r0:I

    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/activity/AgeSelectionActivity;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->j0:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/activity/AgeSelectionActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->e0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/activity/AgeSelectionActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->g0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/activity/AgeSelectionActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->h0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/activity/AgeSelectionActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->p0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/activity/AgeSelectionActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->q0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/activity/AgeSelectionActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->r0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/activity/AgeSelectionActivity;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->d3(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c3(Lcom/tencent/mobileqq/activity/AgeSelectionActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->k3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d3(III)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->b0:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->e0:I

    .line 5
    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, p2, p3}, Ljava/util/Calendar;->set(III)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->c0:I

    .line 19
    .line 20
    iget v3, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->d0:I

    .line 21
    .line 22
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/Calendar;->set(III)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->e0:I

    .line 32
    .line 33
    sub-int/2addr p1, v0

    .line 34
    iput p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->e0:I

    .line 35
    .line 36
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->e0:I

    .line 37
    .line 38
    if-gez p1, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->e0:I

    .line 42
    .line 43
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->q0:I

    .line 44
    .line 45
    const v0, 0x7f0611d7

    .line 46
    .line 47
    .line 48
    const v1, 0x7f1226d7

    .line 49
    .line 50
    .line 51
    const v2, 0x7f0611d0

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    if-ne p1, v3, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->g0:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->g0:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->g0:Landroid/widget/TextView;

    .line 85
    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    iget v5, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->e0:I

    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const v5, 0x7f123fbb

    .line 97
    .line 98
    .line 99
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->g0:Landroid/widget/TextView;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 124
    .line 125
    .line 126
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->r0:I

    .line 127
    .line 128
    if-ne p1, v3, :cond_3

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->h0:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->h0:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->h0:Landroid/widget/TextView;

    .line 158
    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    iget v1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->n0:I

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, "\u6708"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget v1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->o0:I

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v1, "\u65e5"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->h0:Landroid/widget/TextView;

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 204
    .line 205
    .line 206
    :goto_1
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/util/Utils;->s(II)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->f0:Ljava/lang/String;

    .line 211
    .line 212
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->i0:Landroid/widget/TextView;

    .line 213
    .line 214
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method private f3()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "VAL_FROM_STATUS_MSG_TAB"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->p0:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "VAL_FROM_STATUS_SETTING"

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->p0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    return v0
.end method

.method public static g3(Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/util/NearbyProfileUtil;->d:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private h3(II)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$c;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$c;-><init>(Lcom/tencent/mobileqq/activity/AgeSelectionActivity;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p0, p1, p2, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;->openProfileAgeSelector(Landroid/content/Context;IILcom/tencent/mobileqq/profilecard/api/IProfileEditApi$BirthdayEditListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private j3(II)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$d;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$d;-><init>(Lcom/tencent/mobileqq/activity/AgeSelectionActivity;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p0, p1, p2, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;->openProfileBirthdaySelector(Landroid/content/Context;IILcom/tencent/mobileqq/profilecard/api/IProfileEditApi$BirthdayEditListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private k3()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->m0:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->n0:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->o0:I

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->d3(III)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "param_age"

    .line 16
    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->e0:I

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->f0:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->g3(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string/jumbo v2, "param_constellation_id"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "param_constellation"

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->f0:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->m0:I

    .line 44
    .line 45
    int-to-short v1, v1

    .line 46
    const-string/jumbo v2, "param_year"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->n0:I

    .line 53
    .line 54
    int-to-byte v1, v1

    .line 55
    const-string/jumbo v2, "param_month"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->o0:I

    .line 62
    .line 63
    int-to-byte v1, v1

    .line 64
    const-string/jumbo v2, "param_day"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "param_age_privacy"

    .line 71
    .line 72
    .line 73
    iget v2, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->q0:I

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "param_birth_privacy"

    .line 79
    .line 80
    .line 81
    iget v2, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->r0:I

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const/4 v1, -0x1

    .line 87
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private l3()V
    .locals 4

    .line 1
    const-string/jumbo v0, "VAL_FROM_PROFILE_EDIT"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->p0:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->l0:I

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->q0:I

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->h3(II)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->j0:Lcom/tencent/widget/ActionSheet;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/activity/j;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget v2, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->l0:I

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/j;-><init>(Landroid/content/Context;IZ)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->k0:Lcom/tencent/mobileqq/activity/j;

    .line 37
    .line 38
    invoke-static {p0}, Lcom/tencent/widget/ActionSheet;->createMenuSheet(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->j0:Lcom/tencent/widget/ActionSheet;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setCloseAutoRead(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->j0:Lcom/tencent/widget/ActionSheet;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->k0:Lcom/tencent/mobileqq/activity/j;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/j;->n()Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {v0, v2, v3}, Lcom/tencent/widget/ActionSheet;->setActionContentView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->j0:Lcom/tencent/widget/ActionSheet;

    .line 61
    .line 62
    const v2, 0x7f0a011f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/mobileqq/widget/DispatchActionMoveScrollView;

    .line 70
    .line 71
    iput-boolean v1, v0, Lcom/tencent/mobileqq/widget/DispatchActionMoveScrollView;->dispatchActionMove:Z

    .line 72
    .line 73
    const v1, 0x106000d

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->j0:Lcom/tencent/widget/ActionSheet;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    const/high16 v1, 0x1000000

    .line 88
    .line 89
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->k0:Lcom/tencent/mobileqq/activity/j;

    .line 93
    .line 94
    new-instance v1, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$b;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$b;-><init>(Lcom/tencent/mobileqq/activity/AgeSelectionActivity;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/j;->r(Lcom/tencent/mobileqq/activity/j$a;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->j0:Lcom/tencent/widget/ActionSheet;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->j0:Lcom/tencent/widget/ActionSheet;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    :catch_0
    :cond_3
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    const p1, 0x7f0d1534

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "param_launch_from"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->p0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "param_age_privacy"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->q0:I

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v0, "param_birth_privacy"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->r0:I

    .line 71
    .line 72
    const p1, 0x7f0a025a

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->g0:Landroid/widget/TextView;

    .line 82
    .line 83
    const p1, 0x7f0a0911

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/widget/TextView;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->h0:Landroid/widget/TextView;

    .line 93
    .line 94
    const p1, 0x7f0a1123

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Landroid/widget/TextView;

    .line 102
    .line 103
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->i0:Landroid/widget/TextView;

    .line 104
    .line 105
    const p1, 0x7f0a025d

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, "VAL_FROM_PROFILE_EDIT"

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->p0:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_1

    .line 125
    .line 126
    const p1, 0x7f0a0920

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    :cond_1
    const p1, 0x7f0a1126

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    const p1, 0x7f123fb8

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    const p1, 0x7f12076f

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setLeftViewName(I)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->f3()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_2

    .line 170
    .line 171
    new-instance p1, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$a;

    .line 172
    .line 173
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$a;-><init>(Lcom/tencent/mobileqq/activity/AgeSelectionActivity;)V

    .line 174
    .line 175
    .line 176
    const v0, 0x7f120faf

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setRightButton(ILandroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->a0:Ljava/util/Calendar;

    .line 187
    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    invoke-virtual {p1, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->a0:Ljava/util/Calendar;

    .line 196
    .line 197
    const/4 v0, 0x1

    .line 198
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    iput p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->b0:I

    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->a0:Ljava/util/Calendar;

    .line 205
    .line 206
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    add-int/2addr p1, v0

    .line 211
    iput p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->c0:I

    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->a0:Ljava/util/Calendar;

    .line 214
    .line 215
    const/4 v3, 0x5

    .line 216
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    iput p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->d0:I

    .line 221
    .line 222
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_3

    .line 227
    .line 228
    const/4 p1, 0x3

    .line 229
    new-array p1, p1, [Ljava/lang/Object;

    .line 230
    .line 231
    iget v3, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->b0:I

    .line 232
    .line 233
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    aput-object v3, p1, v2

    .line 238
    .line 239
    iget v3, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->c0:I

    .line 240
    .line 241
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    aput-object v3, p1, v0

    .line 246
    .line 247
    iget v3, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->d0:I

    .line 248
    .line 249
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    aput-object v3, p1, v1

    .line 254
    .line 255
    const-string/jumbo v3, "doOnCreate date : %s-%s-%s "

    .line 256
    .line 257
    .line 258
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    const-string/jumbo v3, "AgeSelectionActivity"

    .line 263
    .line 264
    .line 265
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    const-string/jumbo v1, "param_birthday"

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    iput p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->l0:I

    .line 280
    .line 281
    const/16 v1, 0x7d0

    .line 282
    .line 283
    iput v1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->m0:I

    .line 284
    .line 285
    iput v0, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->n0:I

    .line 286
    .line 287
    iput v0, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->o0:I

    .line 288
    .line 289
    if-lez p1, :cond_4

    .line 290
    .line 291
    const/high16 v1, -0x10000

    .line 292
    .line 293
    and-int/2addr v1, p1

    .line 294
    ushr-int/lit8 v1, v1, 0x10

    .line 295
    .line 296
    iput v1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->m0:I

    .line 297
    .line 298
    const v1, 0xff00

    .line 299
    .line 300
    .line 301
    and-int/2addr v1, p1

    .line 302
    ushr-int/lit8 v1, v1, 0x8

    .line 303
    .line 304
    iput v1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->n0:I

    .line 305
    .line 306
    and-int/lit16 p1, p1, 0xff

    .line 307
    .line 308
    iput p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->o0:I

    .line 309
    .line 310
    :cond_4
    iget p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->m0:I

    .line 311
    .line 312
    iget v1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->n0:I

    .line 313
    .line 314
    iget v2, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->o0:I

    .line 315
    .line 316
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->d3(III)V

    .line 317
    .line 318
    .line 319
    return v0
.end method

.method protected onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->f3()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->k3()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string/jumbo v0, "VAL_FROM_STATUS_MSG_TAB"

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->p0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const-string/jumbo v0, "0X800AF46"

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/bv;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onBackEvent()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    sget-object v0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    const v1, 0x7f0a025d

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->l3()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const v1, 0x7f0a1126

    .line 37
    .line 38
    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    const v1, 0x7f0a0920

    .line 42
    .line 43
    .line 44
    if-ne v0, v1, :cond_3

    .line 45
    .line 46
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->l0:I

    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->r0:I

    .line 49
    .line 50
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->j3(II)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
