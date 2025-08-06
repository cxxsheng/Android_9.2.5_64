.class public Lcom/tencent/mobileqq/structmsg/view/ad;
.super Lcom/tencent/mobileqq/structmsg/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/ad;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private F(Landroid/content/res/Resources;I[F)Landroid/graphics/drawable/StateListDrawable;
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Landroid/graphics/drawable/GradientDrawable;

    .line 3
    .line 4
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, v4

    .line 18
    :goto_0
    if-ge v5, v0, :cond_4

    .line 19
    .line 20
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 21
    .line 22
    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 23
    .line 24
    .line 25
    aput-object v6, v1, v5

    .line 26
    .line 27
    invoke-virtual {v6, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 28
    .line 29
    .line 30
    shl-int/lit8 v6, v5, 0x5

    .line 31
    .line 32
    sub-int/2addr v2, v6

    .line 33
    if-gez v2, :cond_0

    .line 34
    .line 35
    move v2, v4

    .line 36
    :cond_0
    sub-int/2addr v3, v6

    .line 37
    if-gez v3, :cond_1

    .line 38
    .line 39
    move v3, v4

    .line 40
    :cond_1
    sub-int/2addr p2, v6

    .line 41
    if-gez p2, :cond_2

    .line 42
    .line 43
    move p2, v4

    .line 44
    :cond_2
    aget-object v6, v1, v5

    .line 45
    .line 46
    invoke-static {v2, v3, p2}, Landroid/graphics/Color;->rgb(III)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 51
    .line 52
    .line 53
    if-eqz p3, :cond_3

    .line 54
    .line 55
    aget-object v6, v1, v5

    .line 56
    .line 57
    invoke-virtual {v6, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    aget-object v6, v1, v5

    .line 62
    .line 63
    const/high16 v7, 0x40800000    # 4.0f

    .line 64
    .line 65
    invoke-static {v7, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    int-to-float v7, v7

    .line 70
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 71
    .line 72
    .line 73
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    .line 77
    .line 78
    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 79
    .line 80
    .line 81
    new-array p2, v0, [I

    .line 82
    .line 83
    fill-array-data p2, :array_0

    .line 84
    .line 85
    .line 86
    const/4 p3, 0x1

    .line 87
    aget-object p3, v1, p3

    .line 88
    .line 89
    invoke-virtual {p1, p2, p3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    sget-object p2, Landroid/util/StateSet;->WILD_CARD:[I

    .line 93
    .line 94
    aget-object p3, v1, v4

    .line 95
    .line 96
    invoke-virtual {p1, p2, p3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    nop

    .line 101
    :array_0
    .array-data 4
        0x10100a7
        0x101009e
    .end array-data
.end method


# virtual methods
.method public C(Landroid/view/View;)V
    .locals 12
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/ad;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x7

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
    if-eqz p1, :cond_5

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/a;->S0:I

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/structmsg/a;->C(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/high16 v2, 0x40800000    # 4.0f

    .line 31
    .line 32
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->g()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v3, 0x8

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    const/4 v4, 0x6

    .line 45
    const/4 v5, 0x5

    .line 46
    const/4 v6, 0x4

    .line 47
    const/4 v7, 0x3

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x2

    .line 50
    const/4 v10, 0x1

    .line 51
    const/4 v11, 0x0

    .line 52
    if-eq v2, v10, :cond_3

    .line 53
    .line 54
    if-eq v2, v9, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    new-array v2, v3, [F

    .line 59
    .line 60
    aput v11, v2, v8

    .line 61
    .line 62
    aput v11, v2, v10

    .line 63
    .line 64
    aput v11, v2, v9

    .line 65
    .line 66
    aput v11, v2, v7

    .line 67
    .line 68
    int-to-float v0, v0

    .line 69
    aput v0, v2, v6

    .line 70
    .line 71
    aput v0, v2, v5

    .line 72
    .line 73
    aput v0, v2, v4

    .line 74
    .line 75
    aput v0, v2, v1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    new-array v2, v3, [F

    .line 79
    .line 80
    int-to-float v0, v0

    .line 81
    aput v0, v2, v8

    .line 82
    .line 83
    aput v0, v2, v10

    .line 84
    .line 85
    aput v0, v2, v9

    .line 86
    .line 87
    aput v0, v2, v7

    .line 88
    .line 89
    aput v11, v2, v6

    .line 90
    .line 91
    aput v11, v2, v5

    .line 92
    .line 93
    aput v11, v2, v4

    .line 94
    .line 95
    aput v11, v2, v1

    .line 96
    .line 97
    :goto_0
    move-object v0, v2

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    new-array v0, v3, [F

    .line 100
    .line 101
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/a;->S0:I

    .line 106
    .line 107
    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/mobileqq/structmsg/view/ad;->F(Landroid/content/res/Resources;I[F)Landroid/graphics/drawable/StateListDrawable;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    return-void
.end method

.method protected x()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/ad;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x8

    .line 24
    .line 25
    return v0
.end method

.method public y()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/ad;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "Layout8"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public z(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;
    .locals 18
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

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
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/ad;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x6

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
    iget-object v1, v6, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const-string/jumbo v7, "black"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v8, "28"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v9, "30"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v10, "summary"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v11, "title"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v12, "picture"

    .line 62
    .line 63
    .line 64
    const/4 v15, 0x2

    .line 65
    const/4 v14, 0x1

    .line 66
    if-eqz v4, :cond_6

    .line 67
    .line 68
    instance-of v2, v4, Landroid/widget/RelativeLayout;

    .line 69
    .line 70
    if-eqz v2, :cond_6

    .line 71
    .line 72
    move-object v2, v4

    .line 73
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-ne v1, v4, :cond_c

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    :goto_0
    if-ge v4, v1, :cond_c

    .line 83
    .line 84
    if-le v4, v15, :cond_1

    .line 85
    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :cond_1
    iget-object v15, v6, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    check-cast v15, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 95
    .line 96
    iget-object v13, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 97
    .line 98
    iput-object v13, v15, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 99
    .line 100
    iget-object v13, v15, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v16

    .line 106
    if-eqz v16, :cond_2

    .line 107
    .line 108
    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-virtual {v15, v3, v13, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    check-cast v13, Landroid/widget/ImageView;

    .line 117
    .line 118
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    check-cast v15, Landroid/widget/RelativeLayout$LayoutParams;

    .line 123
    .line 124
    move-object/from16 v17, v12

    .line 125
    .line 126
    const/4 v12, -0x1

    .line 127
    const/16 v14, 0x9

    .line 128
    .line 129
    invoke-virtual {v15, v14, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 130
    .line 131
    .line 132
    const/16 v14, 0xf

    .line 133
    .line 134
    invoke-virtual {v15, v14, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    move-object/from16 v17, v12

    .line 142
    .line 143
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-eqz v12, :cond_3

    .line 148
    .line 149
    move-object v12, v15

    .line 150
    check-cast v12, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 151
    .line 152
    invoke-virtual {v12, v9}, Lcom/tencent/mobileqq/structmsg/b;->L(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 v13, 0x1

    .line 156
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/structmsg/b;->E(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->A()Z

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    iget v14, v6, Lcom/tencent/mobileqq/structmsg/a;->S0:I

    .line 164
    .line 165
    invoke-virtual {v12, v13, v14}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;->O(ZI)V

    .line 166
    .line 167
    .line 168
    const/4 v12, 0x2

    .line 169
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    invoke-virtual {v15, v3, v13, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    new-instance v13, Landroid/widget/RelativeLayout$LayoutParams;

    .line 178
    .line 179
    const/4 v14, -0x2

    .line 180
    invoke-direct {v13, v14, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 181
    .line 182
    .line 183
    const/16 v14, 0xf

    .line 184
    .line 185
    const/4 v15, -0x1

    .line 186
    invoke-virtual {v13, v14, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_3
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-eqz v12, :cond_5

    .line 198
    .line 199
    move-object v12, v15

    .line 200
    check-cast v12, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 201
    .line 202
    invoke-virtual {v12, v8}, Lcom/tencent/mobileqq/structmsg/b;->L(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const/4 v13, 0x1

    .line 206
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/structmsg/b;->E(Z)V

    .line 207
    .line 208
    .line 209
    iget v13, v6, Lcom/tencent/mobileqq/structmsg/a;->S0:I

    .line 210
    .line 211
    if-eqz v13, :cond_4

    .line 212
    .line 213
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->A()Z

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    iget v14, v6, Lcom/tencent/mobileqq/structmsg/a;->S0:I

    .line 218
    .line 219
    invoke-virtual {v12, v13, v14}, Lcom/tencent/mobileqq/structmsg/view/ap;->N(ZI)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_4
    invoke-virtual {v12, v7}, Lcom/tencent/mobileqq/structmsg/b;->G(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :goto_1
    const/4 v12, 0x3

    .line 227
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    invoke-virtual {v15, v3, v13, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    new-instance v13, Landroid/widget/RelativeLayout$LayoutParams;

    .line 236
    .line 237
    const/4 v14, -0x2

    .line 238
    invoke-direct {v13, v14, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 239
    .line 240
    .line 241
    const/16 v14, 0xb

    .line 242
    .line 243
    const/4 v15, -0x1

    .line 244
    invoke-virtual {v13, v14, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 245
    .line 246
    .line 247
    const/16 v14, 0xf

    .line 248
    .line 249
    invoke-virtual {v13, v14, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    .line 254
    .line 255
    :cond_5
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 256
    .line 257
    move-object/from16 v12, v17

    .line 258
    .line 259
    const/4 v14, 0x1

    .line 260
    const/4 v15, 0x2

    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_6
    move-object/from16 v17, v12

    .line 264
    .line 265
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 266
    .line 267
    invoke-direct {v2, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 268
    .line 269
    .line 270
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 271
    .line 272
    const/high16 v12, 0x42200000    # 40.0f

    .line 273
    .line 274
    invoke-static {v12, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    const/4 v14, -0x1

    .line 279
    invoke-direct {v4, v14, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    .line 284
    .line 285
    const/4 v4, 0x0

    .line 286
    :goto_3
    if-ge v4, v1, :cond_c

    .line 287
    .line 288
    const/4 v13, 0x2

    .line 289
    if-le v4, v13, :cond_7

    .line 290
    .line 291
    goto/16 :goto_7

    .line 292
    .line 293
    :cond_7
    iget-object v13, v6, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    check-cast v13, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 300
    .line 301
    iget-object v14, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 302
    .line 303
    iput-object v14, v13, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 304
    .line 305
    iget-object v14, v13, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 306
    .line 307
    move-object/from16 v15, v17

    .line 308
    .line 309
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v17

    .line 313
    if-eqz v17, :cond_9

    .line 314
    .line 315
    const/4 v12, 0x0

    .line 316
    invoke-virtual {v13, v3, v12, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    check-cast v13, Landroid/widget/ImageView;

    .line 321
    .line 322
    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 323
    .line 324
    invoke-virtual {v13, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 325
    .line 326
    .line 327
    const/4 v12, 0x1

    .line 328
    invoke-virtual {v13, v12}, Landroid/view/View;->setId(I)V

    .line 329
    .line 330
    .line 331
    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    .line 332
    .line 333
    move/from16 v17, v1

    .line 334
    .line 335
    const/high16 v14, 0x42200000    # 40.0f

    .line 336
    .line 337
    invoke-static {v14, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    const/high16 v14, 0x41f00000    # 30.0f

    .line 342
    .line 343
    invoke-static {v14, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 344
    .line 345
    .line 346
    move-result v14

    .line 347
    invoke-direct {v12, v1, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 348
    .line 349
    .line 350
    const/16 v1, 0x9

    .line 351
    .line 352
    const/4 v14, -0x1

    .line 353
    invoke-virtual {v12, v1, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 354
    .line 355
    .line 356
    const/16 v1, 0xf

    .line 357
    .line 358
    invoke-virtual {v12, v1, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 362
    .line 363
    .line 364
    :cond_8
    :goto_4
    const/16 v14, 0xf

    .line 365
    .line 366
    goto/16 :goto_6

    .line 367
    .line 368
    :cond_9
    move/from16 v17, v1

    .line 369
    .line 370
    move v1, v12

    .line 371
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    if-eqz v12, :cond_a

    .line 376
    .line 377
    move-object v12, v13

    .line 378
    check-cast v12, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 379
    .line 380
    invoke-virtual {v12, v9}, Lcom/tencent/mobileqq/structmsg/b;->L(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    const/4 v14, 0x1

    .line 384
    invoke-virtual {v12, v14}, Lcom/tencent/mobileqq/structmsg/b;->E(Z)V

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->A()Z

    .line 388
    .line 389
    .line 390
    move-result v14

    .line 391
    iget v1, v6, Lcom/tencent/mobileqq/structmsg/a;->S0:I

    .line 392
    .line 393
    invoke-virtual {v12, v14, v1}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;->O(ZI)V

    .line 394
    .line 395
    .line 396
    const/4 v1, 0x0

    .line 397
    invoke-virtual {v13, v3, v1, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    const/4 v1, 0x2

    .line 402
    invoke-virtual {v12, v1}, Landroid/view/View;->setId(I)V

    .line 403
    .line 404
    .line 405
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 406
    .line 407
    const/4 v13, -0x2

    .line 408
    invoke-direct {v1, v13, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 409
    .line 410
    .line 411
    const/16 v13, 0xf

    .line 412
    .line 413
    const/4 v14, -0x1

    .line 414
    invoke-virtual {v1, v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 418
    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_a
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_8

    .line 426
    .line 427
    move-object v1, v13

    .line 428
    check-cast v1, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 429
    .line 430
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/structmsg/b;->L(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    const/4 v12, 0x1

    .line 434
    invoke-virtual {v1, v12}, Lcom/tencent/mobileqq/structmsg/b;->E(Z)V

    .line 435
    .line 436
    .line 437
    iget v12, v6, Lcom/tencent/mobileqq/structmsg/a;->S0:I

    .line 438
    .line 439
    if-eqz v12, :cond_b

    .line 440
    .line 441
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->A()Z

    .line 442
    .line 443
    .line 444
    move-result v12

    .line 445
    iget v14, v6, Lcom/tencent/mobileqq/structmsg/a;->S0:I

    .line 446
    .line 447
    invoke-virtual {v1, v12, v14}, Lcom/tencent/mobileqq/structmsg/view/ap;->N(ZI)V

    .line 448
    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_b
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/structmsg/b;->G(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    :goto_5
    const/4 v1, 0x0

    .line 455
    invoke-virtual {v13, v3, v1, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 464
    .line 465
    const/high16 v13, 0x42b30000    # 89.5f

    .line 466
    .line 467
    invoke-static {v13, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 468
    .line 469
    .line 470
    move-result v13

    .line 471
    sub-int/2addr v1, v13

    .line 472
    move-object v13, v12

    .line 473
    check-cast v13, Landroid/widget/TextView;

    .line 474
    .line 475
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 476
    .line 477
    .line 478
    const/4 v1, 0x1

    .line 479
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 480
    .line 481
    .line 482
    const/4 v1, 0x3

    .line 483
    invoke-virtual {v12, v1}, Landroid/view/View;->setId(I)V

    .line 484
    .line 485
    .line 486
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 487
    .line 488
    const/4 v13, -0x2

    .line 489
    invoke-direct {v1, v13, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 490
    .line 491
    .line 492
    const/4 v13, -0x1

    .line 493
    const/16 v14, 0xb

    .line 494
    .line 495
    invoke-virtual {v1, v14, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 496
    .line 497
    .line 498
    const/16 v14, 0xf

    .line 499
    .line 500
    invoke-virtual {v1, v14, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 504
    .line 505
    .line 506
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 507
    .line 508
    move/from16 v1, v17

    .line 509
    .line 510
    const/high16 v12, 0x42200000    # 40.0f

    .line 511
    .line 512
    move-object/from16 v17, v15

    .line 513
    .line 514
    goto/16 :goto_3

    .line 515
    .line 516
    :cond_c
    :goto_7
    const/4 v1, 0x2

    .line 517
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    if-eqz v1, :cond_e

    .line 522
    .line 523
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 528
    .line 529
    const/4 v4, 0x3

    .line 530
    const/4 v5, 0x0

    .line 531
    invoke-virtual {v3, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 532
    .line 533
    .line 534
    const/high16 v4, 0x40f00000    # 7.5f

    .line 535
    .line 536
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 537
    .line 538
    .line 539
    move-result v7

    .line 540
    iput v7, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 541
    .line 542
    const/4 v7, 0x1

    .line 543
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    if-eqz v8, :cond_d

    .line 548
    .line 549
    invoke-virtual {v3, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 550
    .line 551
    .line 552
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    invoke-virtual {v1, v4, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 557
    .line 558
    .line 559
    goto :goto_8

    .line 560
    :cond_d
    const/16 v4, 0x9

    .line 561
    .line 562
    const/4 v7, -0x1

    .line 563
    invoke-virtual {v3, v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 567
    .line 568
    .line 569
    :goto_8
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 570
    .line 571
    .line 572
    :cond_e
    const/4 v1, 0x0

    .line 573
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/structmsg/view/ad;->C(Landroid/view/View;)V

    .line 577
    .line 578
    .line 579
    const/high16 v1, 0x41300000    # 11.0f

    .line 580
    .line 581
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    const/4 v1, 0x0

    .line 590
    invoke-virtual {v2, v3, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 591
    .line 592
    .line 593
    return-object v2
.end method
