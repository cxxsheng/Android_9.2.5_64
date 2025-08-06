.class public Lcom/tencent/mobileqq/structmsg/view/u;
.super Lcom/tencent/mobileqq/structmsg/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected X0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/u;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private F(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    return-void
.end method

.method private G(Landroid/content/Context;)Lcom/tencent/mobileqq/structmsg/widget/TextViewWrapLayout;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/structmsg/widget/TextViewWrapLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/structmsg/widget/TextViewWrapLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    const/4 v2, -0x2

    .line 10
    invoke-direct {p1, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->i:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const p1, 0x7f080911

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/structmsg/a;->E(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method private H(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f07145b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const v2, 0x7f07145c

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/high16 v3, 0x40a00000    # 5.0f

    .line 20
    .line 21
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h(I)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/16 v4, 0xa

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, p1, v4}, Lcom/tencent/mobileqq/structmsg/a;->w(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    add-int/2addr v3, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v3, v0

    .line 41
    :goto_0
    const/4 v5, 0x2

    .line 42
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h(I)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, p1, v4}, Lcom/tencent/mobileqq/structmsg/a;->w(Landroid/content/Context;I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    add-int/2addr v0, p1

    .line 53
    :cond_1
    invoke-virtual {p2, v1, v3, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private I(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/view/u;->X0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/high16 v0, 0x41300000    # 11.0f

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x41600000    # 14.0f

    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/high16 v2, 0x41400000    # 12.0f

    .line 22
    .line 23
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p2, v1, v0, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private J(Landroid/widget/TextView;I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-lez p2, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 7
    .line 8
    .line 9
    :cond_1
    return-void
.end method

.method private K(Landroid/view/View;I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected x()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/u;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public y()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/u;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "Layout2"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public z(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;
    .locals 22

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/u;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    move-object/from16 v4, p2

    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/view/View;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v2, "pre_dialog"

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-virtual {v5, v2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iput-boolean v2, v6, Lcom/tencent/mobileqq/structmsg/view/u;->X0:Z

    .line 49
    .line 50
    iget-object v2, v6, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 67
    .line 68
    instance-of v9, v8, Lcom/tencent/mobileqq/structmsg/view/c;

    .line 69
    .line 70
    if-eqz v9, :cond_1

    .line 71
    .line 72
    check-cast v8, Lcom/tencent/mobileqq/structmsg/view/c;

    .line 73
    .line 74
    iget v9, v8, Lcom/tencent/mobileqq/structmsg/view/c;->W0:I

    .line 75
    .line 76
    sget v10, Lcom/tencent/mobileqq/structmsg/view/c;->a1:I

    .line 77
    .line 78
    if-ne v9, v10, :cond_1

    .line 79
    .line 80
    sget v9, Lcom/tencent/mobileqq/structmsg/view/c;->Y0:I

    .line 81
    .line 82
    iput v9, v8, Lcom/tencent/mobileqq/structmsg/view/c;->W0:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const-string/jumbo v2, "timer"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v8, "summary"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v9, "video"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v10, "title"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v11, "vote"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v12, "picture"

    .line 101
    .line 102
    .line 103
    if-eqz v4, :cond_c

    .line 104
    .line 105
    instance-of v13, v4, Lcom/tencent/mobileqq/structmsg/widget/TextViewWrapLayout;

    .line 106
    .line 107
    if-eqz v13, :cond_c

    .line 108
    .line 109
    move-object v0, v4

    .line 110
    check-cast v0, Lcom/tencent/mobileqq/structmsg/widget/TextViewWrapLayout;

    .line 111
    .line 112
    iget-object v4, v6, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const/4 v1, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v18

    .line 128
    if-eqz v18, :cond_b

    .line 129
    .line 130
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v18

    .line 134
    move-object/from16 v15, v18

    .line 135
    .line 136
    check-cast v15, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 137
    .line 138
    iget-object v7, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 139
    .line 140
    iput-object v7, v15, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 141
    .line 142
    iget-object v7, v15, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v19

    .line 148
    if-nez v19, :cond_3

    .line 149
    .line 150
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v19

    .line 154
    if-nez v19, :cond_3

    .line 155
    .line 156
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v19

    .line 160
    if-eqz v19, :cond_4

    .line 161
    .line 162
    :cond_3
    if-nez v13, :cond_4

    .line 163
    .line 164
    const v7, 0x7f0a2b69

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v15, v3, v7, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    move-object v13, v7

    .line 176
    goto/16 :goto_3

    .line 177
    .line 178
    :cond_4
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v19

    .line 182
    if-eqz v19, :cond_6

    .line 183
    .line 184
    if-nez v1, :cond_6

    .line 185
    .line 186
    instance-of v1, v15, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 187
    .line 188
    if-eqz v1, :cond_5

    .line 189
    .line 190
    move-object v1, v15

    .line 191
    check-cast v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 192
    .line 193
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->A()Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    iget v14, v6, Lcom/tencent/mobileqq/structmsg/a;->S0:I

    .line 198
    .line 199
    invoke-virtual {v1, v7, v14}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;->O(ZI)V

    .line 200
    .line 201
    .line 202
    :cond_5
    const v1, 0x7f0a7353

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v15, v3, v1, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Landroid/widget/TextView;

    .line 214
    .line 215
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->v()Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_a

    .line 220
    .line 221
    invoke-virtual {v15, v1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->b(Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_6
    if-nez v16, :cond_a

    .line 226
    .line 227
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    if-nez v14, :cond_8

    .line 232
    .line 233
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    if-eqz v14, :cond_7

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_7
    const-string/jumbo v14, "checklist"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    if-eqz v7, :cond_a

    .line 248
    .line 249
    const v7, 0x7f0a7092

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v15, v3, v7, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    check-cast v7, Landroid/widget/LinearLayout;

    .line 261
    .line 262
    move-object/from16 v17, v7

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_8
    :goto_2
    const v7, 0x7f0a7327

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-virtual {v15, v3, v7, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    check-cast v7, Landroid/widget/TextView;

    .line 277
    .line 278
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->v()Z

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    if-eqz v14, :cond_9

    .line 283
    .line 284
    invoke-virtual {v15, v7}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->b(Landroid/view/View;)V

    .line 285
    .line 286
    .line 287
    :cond_9
    move-object/from16 v16, v7

    .line 288
    .line 289
    :cond_a
    :goto_3
    const/4 v7, 0x0

    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :cond_b
    move-object/from16 v13, v16

    .line 293
    .line 294
    goto/16 :goto_d

    .line 295
    .line 296
    :cond_c
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/structmsg/view/u;->G(Landroid/content/Context;)Lcom/tencent/mobileqq/structmsg/widget/TextViewWrapLayout;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    iget-object v7, v6, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    const/4 v13, 0x0

    .line 307
    const/4 v14, 0x0

    .line 308
    const/4 v15, 0x0

    .line 309
    const/16 v17, 0x0

    .line 310
    .line 311
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v20

    .line 315
    if-eqz v20, :cond_15

    .line 316
    .line 317
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v20

    .line 321
    move-object/from16 v1, v20

    .line 322
    .line 323
    check-cast v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 324
    .line 325
    move-object/from16 p2, v7

    .line 326
    .line 327
    iget-object v7, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 328
    .line 329
    iput-object v7, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 330
    .line 331
    iget-object v7, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v20

    .line 337
    if-nez v20, :cond_d

    .line 338
    .line 339
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v20

    .line 343
    if-nez v20, :cond_d

    .line 344
    .line 345
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v20

    .line 349
    if-eqz v20, :cond_e

    .line 350
    .line 351
    :cond_d
    if-nez v15, :cond_e

    .line 352
    .line 353
    move-object/from16 v20, v9

    .line 354
    .line 355
    const/4 v9, 0x0

    .line 356
    invoke-virtual {v1, v3, v9, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    move-object/from16 v21, v10

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_e
    move-object/from16 v20, v9

    .line 364
    .line 365
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    if-eqz v9, :cond_11

    .line 370
    .line 371
    if-nez v17, :cond_11

    .line 372
    .line 373
    instance-of v7, v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 374
    .line 375
    if-eqz v7, :cond_f

    .line 376
    .line 377
    move-object v7, v1

    .line 378
    check-cast v7, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 379
    .line 380
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->A()Z

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    move-object/from16 v21, v10

    .line 385
    .line 386
    iget v10, v6, Lcom/tencent/mobileqq/structmsg/a;->S0:I

    .line 387
    .line 388
    invoke-virtual {v7, v9, v10}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;->O(ZI)V

    .line 389
    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_f
    move-object/from16 v21, v10

    .line 393
    .line 394
    :goto_5
    const/4 v7, 0x0

    .line 395
    invoke-virtual {v1, v3, v7, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    move-object v7, v9

    .line 400
    check-cast v7, Landroid/widget/TextView;

    .line 401
    .line 402
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->v()Z

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    if-eqz v9, :cond_10

    .line 407
    .line 408
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->b(Landroid/view/View;)V

    .line 409
    .line 410
    .line 411
    :cond_10
    move-object/from16 v17, v7

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_11
    move-object/from16 v21, v10

    .line 415
    .line 416
    if-nez v13, :cond_14

    .line 417
    .line 418
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    if-nez v9, :cond_13

    .line 423
    .line 424
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    if-eqz v9, :cond_12

    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_12
    const-string/jumbo v9, "checklist"

    .line 432
    .line 433
    .line 434
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    if-eqz v7, :cond_14

    .line 439
    .line 440
    const/4 v7, 0x0

    .line 441
    invoke-virtual {v1, v3, v7, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    move-object v14, v1

    .line 446
    check-cast v14, Landroid/widget/LinearLayout;

    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_13
    :goto_6
    const/4 v7, 0x0

    .line 450
    invoke-virtual {v1, v3, v7, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    move-object v13, v9

    .line 455
    check-cast v13, Landroid/widget/TextView;

    .line 456
    .line 457
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->v()Z

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    if-eqz v7, :cond_14

    .line 462
    .line 463
    invoke-virtual {v1, v13}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->b(Landroid/view/View;)V

    .line 464
    .line 465
    .line 466
    :cond_14
    :goto_7
    move-object/from16 v7, p2

    .line 467
    .line 468
    move-object/from16 v9, v20

    .line 469
    .line 470
    move-object/from16 v10, v21

    .line 471
    .line 472
    goto/16 :goto_4

    .line 473
    .line 474
    :cond_15
    const-string/jumbo v1, "StructMsg"

    .line 475
    .line 476
    .line 477
    if-nez v15, :cond_17

    .line 478
    .line 479
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_16

    .line 484
    .line 485
    const-string/jumbo v0, "generate 2 item failure."

    .line 486
    .line 487
    .line 488
    const/4 v2, 0x2

    .line 489
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 490
    .line 491
    .line 492
    :cond_16
    const/4 v2, 0x0

    .line 493
    return-object v2

    .line 494
    :cond_17
    const/4 v2, 0x0

    .line 495
    if-nez v17, :cond_18

    .line 496
    .line 497
    if-eqz v13, :cond_18

    .line 498
    .line 499
    new-instance v7, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 500
    .line 501
    invoke-virtual {v13}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    invoke-direct {v7, v8}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v7, v3, v2, v5}, Lcom/tencent/mobileqq/structmsg/b;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    check-cast v7, Landroid/widget/TextView;

    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_18
    move-object/from16 v7, v17

    .line 520
    .line 521
    :goto_8
    if-nez v7, :cond_1a

    .line 522
    .line 523
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_19

    .line 528
    .line 529
    const-string/jumbo v0, "generate 2 item titleview failure."

    .line 530
    .line 531
    .line 532
    const/4 v2, 0x2

    .line 533
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 534
    .line 535
    .line 536
    :cond_19
    const/4 v0, 0x0

    .line 537
    return-object v0

    .line 538
    :cond_1a
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 539
    .line 540
    const/4 v2, -0x1

    .line 541
    const/4 v8, -0x2

    .line 542
    invoke-direct {v1, v2, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 543
    .line 544
    .line 545
    const/4 v9, 0x0

    .line 546
    iput v9, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 547
    .line 548
    const/16 v9, 0xa

    .line 549
    .line 550
    invoke-virtual {v1, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 551
    .line 552
    .line 553
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 554
    .line 555
    invoke-direct {v10, v2, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 559
    .line 560
    .line 561
    move-result v11

    .line 562
    const/4 v12, 0x3

    .line 563
    invoke-virtual {v10, v12, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 564
    .line 565
    .line 566
    iget v11, v6, Lcom/tencent/mobileqq/structmsg/a;->R0:I

    .line 567
    .line 568
    const/16 v2, 0x9

    .line 569
    .line 570
    const/high16 v8, 0x42480000    # 50.0f

    .line 571
    .line 572
    const/4 v9, 0x1

    .line 573
    if-eq v11, v9, :cond_1e

    .line 574
    .line 575
    if-ne v11, v12, :cond_1b

    .line 576
    .line 577
    goto/16 :goto_9

    .line 578
    .line 579
    :cond_1b
    iget-boolean v9, v6, Lcom/tencent/mobileqq/structmsg/view/u;->X0:Z

    .line 580
    .line 581
    const/16 v11, 0xb

    .line 582
    .line 583
    if-nez v9, :cond_1d

    .line 584
    .line 585
    if-eqz v13, :cond_1c

    .line 586
    .line 587
    const/high16 v2, 0x3f800000    # 1.0f

    .line 588
    .line 589
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    int-to-float v2, v2

    .line 594
    const/high16 v9, 0x3f800000    # 1.0f

    .line 595
    .line 596
    invoke-virtual {v13, v2, v9}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 597
    .line 598
    .line 599
    :cond_1c
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 600
    .line 601
    invoke-static {v8, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 602
    .line 603
    .line 604
    move-result v9

    .line 605
    invoke-static {v8, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    invoke-direct {v2, v9, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 610
    .line 611
    .line 612
    const/high16 v8, 0x40e00000    # 7.0f

    .line 613
    .line 614
    invoke-static {v8, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 615
    .line 616
    .line 617
    move-result v8

    .line 618
    iput v8, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 619
    .line 620
    const/high16 v8, 0x41200000    # 10.0f

    .line 621
    .line 622
    invoke-static {v8, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 623
    .line 624
    .line 625
    move-result v8

    .line 626
    iput v8, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 627
    .line 628
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    const/4 v9, 0x3

    .line 633
    invoke-virtual {v2, v9, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 637
    .line 638
    .line 639
    const/high16 v8, 0x40a00000    # 5.0f

    .line 640
    .line 641
    invoke-static {v8, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    iput v0, v10, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 646
    .line 647
    invoke-virtual {v15}, Landroid/view/View;->getId()I

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    const/4 v8, 0x0

    .line 652
    invoke-virtual {v10, v8, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 653
    .line 654
    .line 655
    invoke-direct {v6, v4, v7, v1}, Lcom/tencent/mobileqq/structmsg/view/u;->F(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 656
    .line 657
    .line 658
    invoke-direct {v6, v4, v15, v2}, Lcom/tencent/mobileqq/structmsg/view/u;->F(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 659
    .line 660
    .line 661
    invoke-direct {v6, v4, v13, v10}, Lcom/tencent/mobileqq/structmsg/view/u;->F(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 662
    .line 663
    .line 664
    invoke-direct {v6, v4, v14, v10}, Lcom/tencent/mobileqq/structmsg/view/u;->F(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 665
    .line 666
    .line 667
    goto/16 :goto_c

    .line 668
    .line 669
    :cond_1d
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 670
    .line 671
    const/high16 v9, 0x42000000    # 32.0f

    .line 672
    .line 673
    invoke-static {v9, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 674
    .line 675
    .line 676
    move-result v10

    .line 677
    invoke-static {v9, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 678
    .line 679
    .line 680
    move-result v9

    .line 681
    invoke-direct {v8, v10, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 682
    .line 683
    .line 684
    const/high16 v9, 0x40c00000    # 6.0f

    .line 685
    .line 686
    invoke-static {v9, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    iput v0, v8, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 691
    .line 692
    invoke-virtual {v8, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 693
    .line 694
    .line 695
    const/16 v0, 0xf

    .line 696
    .line 697
    invoke-virtual {v8, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 698
    .line 699
    .line 700
    const/high16 v9, 0x41a00000    # 20.0f

    .line 701
    .line 702
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 703
    .line 704
    .line 705
    move-result v9

    .line 706
    iput v9, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 707
    .line 708
    iput v9, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 709
    .line 710
    invoke-virtual {v15}, Landroid/view/View;->getId()I

    .line 711
    .line 712
    .line 713
    move-result v9

    .line 714
    const/4 v10, 0x0

    .line 715
    invoke-virtual {v1, v10, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 722
    .line 723
    .line 724
    invoke-direct {v6, v4, v15, v8}, Lcom/tencent/mobileqq/structmsg/view/u;->F(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 725
    .line 726
    .line 727
    invoke-direct {v6, v4, v7, v1}, Lcom/tencent/mobileqq/structmsg/view/u;->F(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 728
    .line 729
    .line 730
    goto/16 :goto_c

    .line 731
    .line 732
    :cond_1e
    :goto_9
    const/high16 v9, 0x40400000    # 3.0f

    .line 733
    .line 734
    const/4 v12, 0x1

    .line 735
    if-ne v11, v12, :cond_1f

    .line 736
    .line 737
    new-instance v11, Landroid/widget/RelativeLayout$LayoutParams;

    .line 738
    .line 739
    invoke-static {v8, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 740
    .line 741
    .line 742
    move-result v12

    .line 743
    invoke-static {v8, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 744
    .line 745
    .line 746
    move-result v8

    .line 747
    invoke-direct {v11, v12, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 748
    .line 749
    .line 750
    invoke-static {v9, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 751
    .line 752
    .line 753
    move-result v8

    .line 754
    iput v8, v11, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 755
    .line 756
    goto :goto_a

    .line 757
    :cond_1f
    new-instance v11, Landroid/widget/RelativeLayout$LayoutParams;

    .line 758
    .line 759
    const/high16 v8, 0x42e60000    # 115.0f

    .line 760
    .line 761
    invoke-static {v8, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 762
    .line 763
    .line 764
    move-result v8

    .line 765
    const/high16 v12, 0x428c0000    # 70.0f

    .line 766
    .line 767
    invoke-static {v12, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 768
    .line 769
    .line 770
    move-result v12

    .line 771
    invoke-direct {v11, v8, v12}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 772
    .line 773
    .line 774
    invoke-static {v9, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 775
    .line 776
    .line 777
    move-result v8

    .line 778
    iput v8, v11, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 779
    .line 780
    :goto_a
    invoke-virtual {v11, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 781
    .line 782
    .line 783
    const/16 v2, 0xa

    .line 784
    .line 785
    invoke-virtual {v11, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 786
    .line 787
    .line 788
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 789
    .line 790
    invoke-direct {v2, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 791
    .line 792
    .line 793
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 794
    .line 795
    const/4 v9, -0x2

    .line 796
    const/4 v12, -0x1

    .line 797
    invoke-direct {v8, v12, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 798
    .line 799
    .line 800
    iget v9, v6, Lcom/tencent/mobileqq/structmsg/a;->R0:I

    .line 801
    .line 802
    const/4 v12, 0x3

    .line 803
    if-ne v9, v12, :cond_20

    .line 804
    .line 805
    const/high16 v9, 0x41400000    # 12.0f

    .line 806
    .line 807
    invoke-static {v9, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 808
    .line 809
    .line 810
    move-result v9

    .line 811
    iput v9, v8, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 812
    .line 813
    const/4 v9, 0x5

    .line 814
    iput v9, v10, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 815
    .line 816
    goto :goto_b

    .line 817
    :cond_20
    const/high16 v9, 0x40e00000    # 7.0f

    .line 818
    .line 819
    invoke-static {v9, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 820
    .line 821
    .line 822
    move-result v9

    .line 823
    iput v9, v8, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 824
    .line 825
    const/4 v9, 0x0

    .line 826
    iput v9, v10, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 827
    .line 828
    :goto_b
    const/16 v9, 0xa

    .line 829
    .line 830
    invoke-virtual {v8, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v15}, Landroid/view/View;->getId()I

    .line 834
    .line 835
    .line 836
    move-result v9

    .line 837
    const/4 v12, 0x1

    .line 838
    invoke-virtual {v8, v12, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 839
    .line 840
    .line 841
    const/high16 v9, 0x41200000    # 10.0f

    .line 842
    .line 843
    invoke-static {v9, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    iput v0, v8, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 848
    .line 849
    invoke-direct {v6, v4, v15, v11}, Lcom/tencent/mobileqq/structmsg/view/u;->F(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 850
    .line 851
    .line 852
    invoke-direct {v6, v2, v7, v1}, Lcom/tencent/mobileqq/structmsg/view/u;->F(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 853
    .line 854
    .line 855
    invoke-direct {v6, v2, v13, v10}, Lcom/tencent/mobileqq/structmsg/view/u;->F(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 856
    .line 857
    .line 858
    invoke-direct {v6, v2, v14, v10}, Lcom/tencent/mobileqq/structmsg/view/u;->F(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v4, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 862
    .line 863
    .line 864
    :goto_c
    move-object v0, v4

    .line 865
    move-object v1, v7

    .line 866
    move-object/from16 v17, v14

    .line 867
    .line 868
    :goto_d
    iget v2, v6, Lcom/tencent/mobileqq/structmsg/a;->R0:I

    .line 869
    .line 870
    const/4 v4, 0x1

    .line 871
    if-eq v2, v4, :cond_22

    .line 872
    .line 873
    const/4 v4, 0x3

    .line 874
    if-ne v2, v4, :cond_21

    .line 875
    .line 876
    goto :goto_e

    .line 877
    :cond_21
    invoke-direct {v6, v3, v0}, Lcom/tencent/mobileqq/structmsg/view/u;->I(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 878
    .line 879
    .line 880
    goto :goto_f

    .line 881
    :cond_22
    :goto_e
    invoke-direct {v6, v3, v0}, Lcom/tencent/mobileqq/structmsg/view/u;->H(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 882
    .line 883
    .line 884
    :goto_f
    if-eqz v1, :cond_23

    .line 885
    .line 886
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    instance-of v3, v2, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 891
    .line 892
    if-eqz v3, :cond_23

    .line 893
    .line 894
    check-cast v2, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 895
    .line 896
    if-eqz v2, :cond_23

    .line 897
    .line 898
    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/b;->u()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    const/4 v3, 0x1

    .line 907
    xor-int/2addr v2, v3

    .line 908
    goto :goto_10

    .line 909
    :cond_23
    const/4 v2, 0x0

    .line 910
    :goto_10
    if-eqz v13, :cond_24

    .line 911
    .line 912
    invoke-virtual {v13}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    instance-of v4, v3, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 917
    .line 918
    if-eqz v4, :cond_24

    .line 919
    .line 920
    check-cast v3, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 921
    .line 922
    if-eqz v3, :cond_24

    .line 923
    .line 924
    invoke-virtual {v3}, Lcom/tencent/mobileqq/structmsg/b;->u()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 929
    .line 930
    .line 931
    move-result v3

    .line 932
    const/4 v4, 0x1

    .line 933
    xor-int/2addr v3, v4

    .line 934
    goto :goto_11

    .line 935
    :cond_24
    const/4 v3, 0x0

    .line 936
    :goto_11
    if-eqz v17, :cond_26

    .line 937
    .line 938
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    instance-of v7, v4, Lcom/tencent/mobileqq/structmsg/view/av;

    .line 943
    .line 944
    if-eqz v7, :cond_26

    .line 945
    .line 946
    check-cast v4, Lcom/tencent/mobileqq/structmsg/view/av;

    .line 947
    .line 948
    iget-object v3, v4, Lcom/tencent/mobileqq/structmsg/view/av;->j1:Ljava/util/ArrayList;

    .line 949
    .line 950
    if-eqz v3, :cond_25

    .line 951
    .line 952
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 953
    .line 954
    .line 955
    move-result v3

    .line 956
    if-nez v3, :cond_25

    .line 957
    .line 958
    const/4 v3, 0x1

    .line 959
    goto :goto_12

    .line 960
    :cond_25
    const/4 v3, 0x0

    .line 961
    :cond_26
    :goto_12
    if-eqz v2, :cond_2a

    .line 962
    .line 963
    if-eqz v1, :cond_2a

    .line 964
    .line 965
    const/4 v2, 0x2

    .line 966
    invoke-direct {v6, v1, v2}, Lcom/tencent/mobileqq/structmsg/view/u;->J(Landroid/widget/TextView;I)V

    .line 967
    .line 968
    .line 969
    const/4 v4, 0x0

    .line 970
    invoke-direct {v6, v1, v4}, Lcom/tencent/mobileqq/structmsg/view/u;->K(Landroid/view/View;I)V

    .line 971
    .line 972
    .line 973
    invoke-direct {v6, v13, v2}, Lcom/tencent/mobileqq/structmsg/view/u;->J(Landroid/widget/TextView;I)V

    .line 974
    .line 975
    .line 976
    iget v2, v6, Lcom/tencent/mobileqq/structmsg/a;->R0:I

    .line 977
    .line 978
    const/4 v4, 0x1

    .line 979
    if-eq v2, v4, :cond_29

    .line 980
    .line 981
    const/4 v4, 0x3

    .line 982
    if-ne v2, v4, :cond_27

    .line 983
    .line 984
    goto :goto_14

    .line 985
    :cond_27
    iget-boolean v2, v6, Lcom/tencent/mobileqq/structmsg/view/u;->X0:Z

    .line 986
    .line 987
    if-nez v2, :cond_28

    .line 988
    .line 989
    const/high16 v2, 0x41880000    # 17.0f

    .line 990
    .line 991
    goto :goto_13

    .line 992
    :cond_28
    const/high16 v2, 0x41600000    # 14.0f

    .line 993
    .line 994
    :goto_13
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 995
    .line 996
    .line 997
    goto :goto_15

    .line 998
    :cond_29
    :goto_14
    const/high16 v2, 0x41800000    # 16.0f

    .line 999
    .line 1000
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_15

    .line 1004
    :cond_2a
    const/16 v2, 0x8

    .line 1005
    .line 1006
    invoke-direct {v6, v1, v2}, Lcom/tencent/mobileqq/structmsg/view/u;->K(Landroid/view/View;I)V

    .line 1007
    .line 1008
    .line 1009
    const/4 v2, 0x4

    .line 1010
    invoke-direct {v6, v13, v2}, Lcom/tencent/mobileqq/structmsg/view/u;->J(Landroid/widget/TextView;I)V

    .line 1011
    .line 1012
    .line 1013
    :goto_15
    if-eqz v3, :cond_2b

    .line 1014
    .line 1015
    const/4 v2, 0x0

    .line 1016
    invoke-direct {v6, v13, v2}, Lcom/tencent/mobileqq/structmsg/view/u;->K(Landroid/view/View;I)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_16

    .line 1020
    :cond_2b
    const/16 v2, 0x8

    .line 1021
    .line 1022
    invoke-direct {v6, v13, v2}, Lcom/tencent/mobileqq/structmsg/view/u;->K(Landroid/view/View;I)V

    .line 1023
    .line 1024
    .line 1025
    :goto_16
    iget v2, v6, Lcom/tencent/mobileqq/structmsg/a;->R0:I

    .line 1026
    .line 1027
    const/4 v3, 0x1

    .line 1028
    if-eq v2, v3, :cond_2d

    .line 1029
    .line 1030
    const/4 v4, 0x3

    .line 1031
    if-ne v2, v4, :cond_2c

    .line 1032
    .line 1033
    goto :goto_17

    .line 1034
    :cond_2c
    invoke-direct {v6, v13, v4}, Lcom/tencent/mobileqq/structmsg/view/u;->J(Landroid/widget/TextView;I)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_18

    .line 1038
    :cond_2d
    :goto_17
    if-eqz v13, :cond_2e

    .line 1039
    .line 1040
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1041
    .line 1042
    .line 1043
    :cond_2e
    if-eqz v1, :cond_2f

    .line 1044
    .line 1045
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1049
    .line 1050
    .line 1051
    :cond_2f
    :goto_18
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 1052
    .line 1053
    if-eqz v2, :cond_33

    .line 1054
    .line 1055
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1058
    .line 1059
    .line 1060
    if-eqz v1, :cond_30

    .line 1061
    .line 1062
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    .line 1069
    :cond_30
    const-string/jumbo v1, "serviceID"

    .line 1070
    .line 1071
    .line 1072
    const/4 v3, 0x0

    .line 1073
    invoke-virtual {v5, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1074
    .line 1075
    .line 1076
    move-result v1

    .line 1077
    if-eqz v13, :cond_32

    .line 1078
    .line 1079
    const/16 v3, 0x20

    .line 1080
    .line 1081
    if-eq v1, v3, :cond_31

    .line 1082
    .line 1083
    const/16 v3, 0xe

    .line 1084
    .line 1085
    if-eq v1, v3, :cond_31

    .line 1086
    .line 1087
    const/16 v3, 0xf

    .line 1088
    .line 1089
    if-eq v1, v3, :cond_31

    .line 1090
    .line 1091
    const/16 v3, 0x10

    .line 1092
    .line 1093
    if-eq v1, v3, :cond_31

    .line 1094
    .line 1095
    const/16 v3, 0x11

    .line 1096
    .line 1097
    if-ne v1, v3, :cond_32

    .line 1098
    .line 1099
    :cond_31
    const-string/jumbo v1, ","

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v13}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    :cond_32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1117
    .line 1118
    .line 1119
    :cond_33
    return-object v0
.end method
