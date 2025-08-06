.class public Lcom/tencent/mobileqq/structmsg/view/x;
.super Lcom/tencent/mobileqq/structmsg/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final X0:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/x;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x10

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/view/x;->X0:I

    .line 22
    .line 23
    return-void
.end method

.method private F()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, -0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    move v1, v0

    .line 15
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v2, v3, :cond_3

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 30
    .line 31
    iget-object v4, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v5, "title"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    move v0, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string/jumbo v4, "picture"

    .line 45
    .line 46
    .line 47
    iget-object v3, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    move v1, v2

    .line 56
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    if-ltz v0, :cond_4

    .line 60
    .line 61
    if-ltz v1, :cond_4

    .line 62
    .line 63
    if-ge v0, v1, :cond_4

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 80
    .line 81
    invoke-virtual {v3, v0, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method private G(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    const/4 v3, -0x2

    .line 14
    invoke-direct {p1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/a;->v()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const v2, 0x7f0803e9

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/structmsg/a;->C(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/structmsg/a;->E(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    const v2, 0x7f07145b

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const v3, 0x7f07145c

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h(I)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/high16 v5, 0x41700000    # 15.0f

    .line 56
    .line 57
    const/high16 v6, 0x40c00000    # 6.0f

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-static {v6, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    :goto_1
    const/4 v7, 0x2

    .line 71
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h(I)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-static {v6, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    :goto_2
    invoke-virtual {v1, v2, v4, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 94
    .line 95
    .line 96
    return-object v1
.end method

.method private H(Landroid/content/res/Resources;Z)Landroid/widget/LinearLayout$LayoutParams;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/16 p2, 0x32

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 p2, 0x3a

    .line 7
    .line 8
    :goto_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 9
    .line 10
    int-to-float p2, p2

    .line 11
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-direct {v0, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method protected x()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/x;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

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
    return v1
.end method

.method public y()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/x;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "Layout4"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public z(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;
    .locals 20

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
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/x;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x5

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
    const-string/jumbo v0, "NAIOSub"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string/jumbo v2, "accostType"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    sget v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->SOURCE_ACCOUNT_TYPE_PA:I

    .line 52
    .line 53
    if-ne v2, v7, :cond_1

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v2, v1

    .line 58
    :goto_0
    const-string/jumbo v9, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v10, "video"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v11, "picture"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v12, "title"

    .line 68
    .line 69
    .line 70
    if-eqz v4, :cond_7

    .line 71
    .line 72
    instance-of v15, v4, Landroid/widget/LinearLayout;

    .line 73
    .line 74
    if-eqz v15, :cond_7

    .line 75
    .line 76
    move-object v15, v4

    .line 77
    check-cast v15, Landroid/widget/LinearLayout;

    .line 78
    .line 79
    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    iget-object v1, v6, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-ne v8, v1, :cond_7

    .line 90
    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/view/x;->F()V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v1, 0x0

    .line 103
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_17

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 114
    .line 115
    iget-object v8, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 116
    .line 117
    iput-object v8, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 118
    .line 119
    iget-object v8, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    if-nez v16, :cond_3

    .line 126
    .line 127
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    if-nez v16, :cond_3

    .line 132
    .line 133
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_6

    .line 138
    .line 139
    :cond_3
    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v2, v3, v8, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    instance-of v13, v2, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 147
    .line 148
    if-eqz v13, :cond_5

    .line 149
    .line 150
    move-object v13, v2

    .line 151
    check-cast v13, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 152
    .line 153
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->A()Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    iget v14, v6, Lcom/tencent/mobileqq/structmsg/a;->S0:I

    .line 158
    .line 159
    invoke-virtual {v13, v7, v14}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;->O(ZI)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v13}, Lcom/tencent/mobileqq/structmsg/b;->y()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    if-eqz v7, :cond_4

    .line 167
    .line 168
    invoke-virtual {v13}, Lcom/tencent/mobileqq/structmsg/b;->y()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-nez v7, :cond_4

    .line 177
    .line 178
    :try_start_0
    move-object v7, v2

    .line 179
    check-cast v7, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 180
    .line 181
    invoke-virtual {v7}, Lcom/tencent/mobileqq/structmsg/b;->y()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    const/4 v13, 0x2

    .line 190
    div-int/2addr v7, v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    goto :goto_2

    .line 192
    :catch_0
    :cond_4
    const/16 v7, 0x10

    .line 193
    .line 194
    :goto_2
    const v13, 0x7f0a7353

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    check-cast v14, Landroid/widget/TextView;

    .line 202
    .line 203
    if-eqz v14, :cond_5

    .line 204
    .line 205
    int-to-float v7, v7

    .line 206
    const/4 v13, 0x2

    .line 207
    invoke-virtual {v14, v13, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 208
    .line 209
    .line 210
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->v()Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_6

    .line 215
    .line 216
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->b(Landroid/view/View;)V

    .line 217
    .line 218
    .line 219
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/structmsg/view/x;->G(Landroid/content/Context;)Landroid/widget/LinearLayout;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    if-eqz v2, :cond_8

    .line 231
    .line 232
    invoke-virtual {v15}, Landroid/view/View;->getPaddingTop()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-virtual {v15}, Landroid/view/View;->getPaddingBottom()I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    const v8, 0x7f0703ff

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    const v13, 0x7f070400

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    invoke-virtual {v15, v8, v4, v13, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 255
    .line 256
    .line 257
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/view/x;->F()V

    .line 258
    .line 259
    .line 260
    :cond_8
    iget-object v4, v6, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    if-eqz v7, :cond_17

    .line 271
    .line 272
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    check-cast v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 277
    .line 278
    iget-object v8, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 279
    .line 280
    iput-object v8, v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 281
    .line 282
    iget-object v8, v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    const/4 v14, 0x0

    .line 289
    if-eqz v13, :cond_11

    .line 290
    .line 291
    invoke-virtual {v7, v3, v14, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    instance-of v13, v8, Landroid/widget/TextView;

    .line 296
    .line 297
    if-eqz v13, :cond_9

    .line 298
    .line 299
    move-object v13, v8

    .line 300
    check-cast v13, Landroid/widget/TextView;

    .line 301
    .line 302
    invoke-virtual {v13}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    if-nez v14, :cond_9

    .line 311
    .line 312
    invoke-virtual {v13}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    invoke-virtual {v15, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    :cond_9
    instance-of v13, v7, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 320
    .line 321
    if-eqz v13, :cond_a

    .line 322
    .line 323
    move-object v13, v7

    .line 324
    check-cast v13, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 325
    .line 326
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->A()Z

    .line 327
    .line 328
    .line 329
    move-result v14

    .line 330
    move-object/from16 v18, v4

    .line 331
    .line 332
    iget v4, v6, Lcom/tencent/mobileqq/structmsg/a;->S0:I

    .line 333
    .line 334
    invoke-virtual {v13, v14, v4}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;->O(ZI)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v13}, Lcom/tencent/mobileqq/structmsg/b;->y()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    if-eqz v4, :cond_b

    .line 342
    .line 343
    invoke-virtual {v13}, Lcom/tencent/mobileqq/structmsg/b;->y()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-nez v4, :cond_b

    .line 352
    .line 353
    :try_start_1
    move-object v4, v7

    .line 354
    check-cast v4, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 355
    .line 356
    invoke-virtual {v4}, Lcom/tencent/mobileqq/structmsg/b;->y()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    const/4 v13, 0x2

    .line 365
    div-int/2addr v4, v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 366
    goto :goto_4

    .line 367
    :cond_a
    move-object/from16 v18, v4

    .line 368
    .line 369
    :catch_1
    :cond_b
    const/4 v4, 0x0

    .line 370
    :goto_4
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 371
    .line 372
    const/4 v14, -0x2

    .line 373
    move-object/from16 v19, v9

    .line 374
    .line 375
    const/4 v9, -0x1

    .line 376
    invoke-direct {v13, v9, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 377
    .line 378
    .line 379
    const/16 v9, 0x10

    .line 380
    .line 381
    iput v9, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 382
    .line 383
    const/high16 v14, 0x3f800000    # 1.0f

    .line 384
    .line 385
    iput v14, v13, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 386
    .line 387
    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    .line 388
    .line 389
    .line 390
    move-result v17

    .line 391
    const/high16 v9, 0x41700000    # 15.0f

    .line 392
    .line 393
    if-nez v17, :cond_c

    .line 394
    .line 395
    const/4 v14, 0x0

    .line 396
    iput v14, v13, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 397
    .line 398
    invoke-static {v9, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    iput v9, v13, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_c
    const/4 v14, 0x0

    .line 406
    invoke-static {v9, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    iput v9, v13, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 411
    .line 412
    iput v14, v13, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 413
    .line 414
    if-eqz v2, :cond_d

    .line 415
    .line 416
    const/high16 v9, 0x41200000    # 10.0f

    .line 417
    .line 418
    invoke-static {v9, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    iput v9, v13, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 423
    .line 424
    move-object v9, v8

    .line 425
    check-cast v9, Landroid/widget/TextView;

    .line 426
    .line 427
    const/high16 v14, 0x40200000    # 2.5f

    .line 428
    .line 429
    invoke-static {v14, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 430
    .line 431
    .line 432
    move-result v14

    .line 433
    int-to-float v14, v14

    .line 434
    move/from16 v17, v2

    .line 435
    .line 436
    const/high16 v2, 0x3f800000    # 1.0f

    .line 437
    .line 438
    invoke-virtual {v9, v14, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 439
    .line 440
    .line 441
    const/4 v2, 0x2

    .line 442
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 443
    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_d
    :goto_5
    move/from16 v17, v2

    .line 447
    .line 448
    const/4 v2, 0x2

    .line 449
    :goto_6
    const v9, 0x7f0a7353

    .line 450
    .line 451
    .line 452
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 453
    .line 454
    .line 455
    move-result-object v14

    .line 456
    check-cast v14, Landroid/widget/TextView;

    .line 457
    .line 458
    if-eqz v14, :cond_f

    .line 459
    .line 460
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 461
    .line 462
    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 463
    .line 464
    .line 465
    if-eqz v4, :cond_e

    .line 466
    .line 467
    int-to-float v4, v4

    .line 468
    invoke-virtual {v14, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 469
    .line 470
    .line 471
    goto :goto_7

    .line 472
    :cond_e
    const/high16 v4, 0x41800000    # 16.0f

    .line 473
    .line 474
    invoke-virtual {v14, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 475
    .line 476
    .line 477
    :cond_f
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->v()Z

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    if-eqz v4, :cond_10

    .line 482
    .line 483
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->b(Landroid/view/View;)V

    .line 484
    .line 485
    .line 486
    :cond_10
    invoke-virtual {v15, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 487
    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_11
    move/from16 v17, v2

    .line 491
    .line 492
    move-object/from16 v18, v4

    .line 493
    .line 494
    move-object/from16 v19, v9

    .line 495
    .line 496
    const/4 v2, 0x2

    .line 497
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-nez v4, :cond_16

    .line 502
    .line 503
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    if-eqz v4, :cond_12

    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_12
    const-string/jumbo v4, "hr"

    .line 511
    .line 512
    .line 513
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    if-eqz v4, :cond_15

    .line 518
    .line 519
    invoke-virtual {v7, v3, v14, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 524
    .line 525
    const/4 v9, -0x1

    .line 526
    const/4 v13, 0x1

    .line 527
    invoke-direct {v8, v9, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 528
    .line 529
    .line 530
    iget-object v9, v6, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    if-ne v9, v13, :cond_13

    .line 537
    .line 538
    invoke-virtual {v15}, Landroid/view/View;->getPaddingLeft()I

    .line 539
    .line 540
    .line 541
    move-result v9

    .line 542
    invoke-virtual {v15}, Landroid/view/View;->getPaddingRight()I

    .line 543
    .line 544
    .line 545
    move-result v14

    .line 546
    const/4 v2, 0x0

    .line 547
    invoke-virtual {v15, v9, v2, v14, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 548
    .line 549
    .line 550
    goto :goto_8

    .line 551
    :cond_13
    const/4 v2, 0x0

    .line 552
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->v()Z

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    if-eqz v9, :cond_14

    .line 557
    .line 558
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->b(Landroid/view/View;)V

    .line 559
    .line 560
    .line 561
    :cond_14
    invoke-virtual {v15, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 562
    .line 563
    .line 564
    goto :goto_b

    .line 565
    :cond_15
    :goto_9
    const/4 v2, 0x0

    .line 566
    const/4 v13, 0x1

    .line 567
    goto :goto_b

    .line 568
    :cond_16
    :goto_a
    const/4 v2, 0x0

    .line 569
    const/4 v13, 0x1

    .line 570
    invoke-virtual {v7, v3, v14, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-direct {v6, v1, v0}, Lcom/tencent/mobileqq/structmsg/view/x;->H(Landroid/content/res/Resources;Z)Landroid/widget/LinearLayout$LayoutParams;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    invoke-virtual {v15, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 579
    .line 580
    .line 581
    :goto_b
    move/from16 v2, v17

    .line 582
    .line 583
    move-object/from16 v4, v18

    .line 584
    .line 585
    move-object/from16 v9, v19

    .line 586
    .line 587
    goto/16 :goto_3

    .line 588
    .line 589
    :cond_17
    return-object v15
.end method
