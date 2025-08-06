.class Lcom/tencent/mobileqq/activity/VisitorsActivity$t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/VisitorsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "t"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:I

.field e:Z

.field final synthetic f:Lcom/tencent/mobileqq/activity/VisitorsActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/VisitorsActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$t;->f:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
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
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$t;->d:I

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$t;->e:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v4, v3

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v4, p1

    .line 40
    .line 41
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_7

    .line 50
    .line 51
    if-nez p2, :cond_7

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$t;->f:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity;->y0:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$t;->f:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity;->y0:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    add-int/2addr p2, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move p2, v2

    .line 74
    :goto_0
    int-to-float p2, p2

    .line 75
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$t;->f:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 76
    .line 77
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->Z2(Lcom/tencent/mobileqq/activity/VisitorsActivity;)F

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    const/high16 p4, 0x429a0000    # 77.0f

    .line 82
    .line 83
    mul-float/2addr p3, p4

    .line 84
    add-float/2addr p2, p3

    .line 85
    float-to-int p2, p2

    .line 86
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$t;->f:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 87
    .line 88
    iget p3, p3, Lcom/tencent/mobileqq/activity/VisitorsActivity;->S0:I

    .line 89
    .line 90
    sub-int p3, p2, p3

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iget p4, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$t;->d:I

    .line 101
    .line 102
    const/16 v0, 0x8

    .line 103
    .line 104
    if-le p1, p4, :cond_2

    .line 105
    .line 106
    if-lt p1, p2, :cond_2

    .line 107
    .line 108
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$t;->f:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 109
    .line 110
    iget-object p4, p4, Lcom/tencent/mobileqq/activity/VisitorsActivity;->b0:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 111
    .line 112
    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    .line 113
    .line 114
    .line 115
    move-result p4

    .line 116
    if-ne p4, v0, :cond_2

    .line 117
    .line 118
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$t;->e:Z

    .line 119
    .line 120
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$t;->f:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 121
    .line 122
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity;->b0:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 123
    .line 124
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    iget p4, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$t;->d:I

    .line 129
    .line 130
    if-ge p1, p4, :cond_3

    .line 131
    .line 132
    if-gt p1, p2, :cond_3

    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$t;->f:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 135
    .line 136
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity;->b0:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 137
    .line 138
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-nez p2, :cond_3

    .line 143
    .line 144
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$t;->e:Z

    .line 145
    .line 146
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$t;->f:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 147
    .line 148
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity;->b0:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 149
    .line 150
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$t;->f:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 154
    .line 155
    iget-object p2, p2, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->centerView:Landroid/widget/TextView;

    .line 156
    .line 157
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    iget p4, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$t;->d:I

    .line 162
    .line 163
    if-le p1, p4, :cond_4

    .line 164
    .line 165
    if-lt p1, p3, :cond_4

    .line 166
    .line 167
    const-string/jumbo p4, ""

    .line 168
    .line 169
    .line 170
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p4

    .line 174
    if-eqz p4, :cond_4

    .line 175
    .line 176
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$t;->f:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 177
    .line 178
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity;->W0:Landroid/view/animation/AlphaAnimation;

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    iget p4, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$t;->d:I

    .line 182
    .line 183
    if-ge p1, p4, :cond_5

    .line 184
    .line 185
    if-gt p1, p3, :cond_5

    .line 186
    .line 187
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$t;->f:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 188
    .line 189
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/VisitorsActivity;->T0:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_5

    .line 196
    .line 197
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$t;->f:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 198
    .line 199
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity;->X0:Landroid/view/animation/AlphaAnimation;

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_5
    const/4 p2, 0x0

    .line 203
    :goto_2
    if-eqz p2, :cond_6

    .line 204
    .line 205
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$t;->f:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 206
    .line 207
    iget-object p3, p3, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->centerView:Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-virtual {p3}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    if-eq p2, p3, :cond_6

    .line 214
    .line 215
    invoke-virtual {p2}, Landroid/view/animation/Animation;->reset()V

    .line 216
    .line 217
    .line 218
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$t;->f:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 219
    .line 220
    iget-boolean p4, p3, Lcom/tencent/mobileqq/activity/VisitorsActivity;->u0:Z

    .line 221
    .line 222
    if-eqz p4, :cond_6

    .line 223
    .line 224
    iget-object p3, p3, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->centerView:Landroid/widget/TextView;

    .line 225
    .line 226
    invoke-virtual {p3, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    iput p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$t;->d:I

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_7
    if-lez p2, :cond_8

    .line 233
    .line 234
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$t;->e:Z

    .line 235
    .line 236
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$t;->f:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 237
    .line 238
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->b0:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 239
    .line 240
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    :cond_8
    :goto_3
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isOreo()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$t;->f:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
