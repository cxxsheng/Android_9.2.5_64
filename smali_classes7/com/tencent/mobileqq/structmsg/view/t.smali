.class public Lcom/tencent/mobileqq/structmsg/view/t;
.super Lcom/tencent/mobileqq/structmsg/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/structmsg/view/t$a;
    }
.end annotation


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
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private F(Landroid/content/Context;Landroid/widget/RelativeLayout;Landroid/content/res/Resources;Lcom/tencent/mobileqq/structmsg/view/t$a;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f084bb9

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    .line 14
    const/4 v1, -0x2

    .line 15
    invoke-direct {p1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 26
    .line 27
    .line 28
    const/high16 v1, 0x436f0000    # 239.0f

    .line 29
    .line 30
    invoke-static {v1, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 35
    .line 36
    const/high16 v1, 0x41200000    # 10.0f

    .line 37
    .line 38
    invoke-static {v1, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    iput p3, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 43
    .line 44
    iput-object v0, p4, Lcom/tencent/mobileqq/structmsg/view/t$a;->d:Landroid/widget/ImageView;

    .line 45
    .line 46
    const/4 p3, 0x4

    .line 47
    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private G(Landroid/content/Context;Landroid/widget/RelativeLayout;Landroid/content/res/Resources;Lcom/tencent/mobileqq/structmsg/view/t$a;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a5a80

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "#777777"

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    const/high16 v1, 0x41600000    # 14.0f

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 26
    .line 27
    .line 28
    const/16 p1, 0x10

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34
    .line 35
    const/high16 v1, 0x41c80000    # 25.0f

    .line 36
    .line 37
    invoke-static {v1, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, -0x2

    .line 42
    invoke-direct {p1, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    const/high16 v1, 0x42a60000    # 83.0f

    .line 46
    .line 47
    invoke-static {v1, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 52
    .line 53
    const/high16 v1, 0x41f00000    # 30.0f

    .line 54
    .line 55
    invoke-static {v1, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    iput p3, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 60
    .line 61
    iput-object v0, p4, Lcom/tencent/mobileqq/structmsg/view/t$a;->c:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private H(Landroid/content/Context;Landroid/widget/RelativeLayout;Landroid/content/res/Resources;Lcom/tencent/mobileqq/structmsg/view/t$a;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a5a81

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 10
    .line 11
    .line 12
    const p1, 0x7f12376a

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    const/high16 v1, 0x41b00000    # 22.0f

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 22
    .line 23
    .line 24
    const/4 p1, -0x1

    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    .line 27
    .line 28
    const/16 p1, 0x10

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34
    .line 35
    const/high16 v1, 0x42960000    # 75.0f

    .line 36
    .line 37
    invoke-static {v1, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, -0x2

    .line 42
    invoke-direct {p1, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    const/high16 v1, 0x42700000    # 60.0f

    .line 46
    .line 47
    invoke-static {v1, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 52
    .line 53
    const/high16 v1, 0x41000000    # 8.0f

    .line 54
    .line 55
    invoke-static {v1, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    iput p3, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 60
    .line 61
    iput-object v0, p4, Lcom/tencent/mobileqq/structmsg/view/t$a;->b:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method protected x()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x1d

    .line 24
    .line 25
    return v0
.end method

.method public y()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "layout29"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public z(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;->n()Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, -0x1

    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    new-instance p2, Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    invoke-direct {p2, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lcom/tencent/mobileqq/structmsg/view/t$a;

    .line 43
    .line 44
    invoke-direct {v4}, Lcom/tencent/mobileqq/structmsg/view/t$a;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const v1, 0x7f0a5a7f

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, Landroid/view/View;->setId(I)V

    .line 54
    .line 55
    .line 56
    iput-object p2, v4, Lcom/tencent/mobileqq/structmsg/view/t$a;->a:Landroid/view/View;

    .line 57
    .line 58
    invoke-direct {p0, p1, p2, v0, v4}, Lcom/tencent/mobileqq/structmsg/view/t;->H(Landroid/content/Context;Landroid/widget/RelativeLayout;Landroid/content/res/Resources;Lcom/tencent/mobileqq/structmsg/view/t$a;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1, p2, v0, v4}, Lcom/tencent/mobileqq/structmsg/view/t;->G(Landroid/content/Context;Landroid/widget/RelativeLayout;Landroid/content/res/Resources;Lcom/tencent/mobileqq/structmsg/view/t$a;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1, p2, v0, v4}, Lcom/tencent/mobileqq/structmsg/view/t;->F(Landroid/content/Context;Landroid/widget/RelativeLayout;Landroid/content/res/Resources;Lcom/tencent/mobileqq/structmsg/view/t$a;)V

    .line 65
    .line 66
    .line 67
    move p1, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    invoke-virtual {p2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move-object v4, p1

    .line 76
    check-cast v4, Lcom/tencent/mobileqq/structmsg/view/t$a;

    .line 77
    .line 78
    move p1, v3

    .line 79
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 80
    .line 81
    if-eqz v1, :cond_a

    .line 82
    .line 83
    iget-object v1, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 84
    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget-object v5, p0, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    move v6, v3

    .line 100
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 111
    .line 112
    iget-object v8, v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo v9, "type"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_3

    .line 122
    .line 123
    instance-of v8, v7, Lcom/tencent/mobileqq/structmsg/view/au;

    .line 124
    .line 125
    if-eqz v8, :cond_3

    .line 126
    .line 127
    check-cast v7, Lcom/tencent/mobileqq/structmsg/view/au;

    .line 128
    .line 129
    iget v6, v7, Lcom/tencent/mobileqq/structmsg/view/au;->R0:I

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    iget-boolean v5, v4, Lcom/tencent/mobileqq/structmsg/view/t$a;->e:Z

    .line 133
    .line 134
    if-ne v1, v5, :cond_5

    .line 135
    .line 136
    iget v5, v4, Lcom/tencent/mobileqq/structmsg/view/t$a;->f:I

    .line 137
    .line 138
    if-ne v6, v5, :cond_5

    .line 139
    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    :cond_5
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 143
    .line 144
    invoke-virtual {p3, v0, v1, v6}, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;->m(Landroid/content/res/Resources;ZI)Landroid/graphics/Bitmap;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-direct {p1, v0, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 152
    .line 153
    .line 154
    iput-boolean v1, v4, Lcom/tencent/mobileqq/structmsg/view/t$a;->e:Z

    .line 155
    .line 156
    iput v6, v4, Lcom/tencent/mobileqq/structmsg/view/t$a;->f:I

    .line 157
    .line 158
    :cond_6
    const/4 p1, 0x4

    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    iget-object p3, v4, Lcom/tencent/mobileqq/structmsg/view/t$a;->c:Landroid/widget/TextView;

    .line 162
    .line 163
    const v0, 0x7f123769

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(I)V

    .line 167
    .line 168
    .line 169
    iget-object p3, v4, Lcom/tencent/mobileqq/structmsg/view/t$a;->d:Landroid/widget/ImageView;

    .line 170
    .line 171
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_7
    iget-object p3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 176
    .line 177
    iget-object p3, p3, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 178
    .line 179
    invoke-static {p3}, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;->r(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    const-string/jumbo v0, "1"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    if-eqz p3, :cond_8

    .line 191
    .line 192
    iget-object p3, v4, Lcom/tencent/mobileqq/structmsg/view/t$a;->c:Landroid/widget/TextView;

    .line 193
    .line 194
    const v0, 0x7f123767

    .line 195
    .line 196
    .line 197
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(I)V

    .line 198
    .line 199
    .line 200
    iget-object p3, v4, Lcom/tencent/mobileqq/structmsg/view/t$a;->d:Landroid/widget/ImageView;

    .line 201
    .line 202
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_8
    iget-object p1, v4, Lcom/tencent/mobileqq/structmsg/view/t$a;->c:Landroid/widget/TextView;

    .line 207
    .line 208
    const p3, 0x7f123768

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(I)V

    .line 212
    .line 213
    .line 214
    iget-object p1, v4, Lcom/tencent/mobileqq/structmsg/view/t$a;->d:Landroid/widget/ImageView;

    .line 215
    .line 216
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    :goto_2
    if-nez v1, :cond_9

    .line 220
    .line 221
    sget p1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 222
    .line 223
    if-ne p1, v2, :cond_9

    .line 224
    .line 225
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 234
    .line 235
    invoke-static {}, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;->n()Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;

    .line 236
    .line 237
    .line 238
    move-result-object p3

    .line 239
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 240
    .line 241
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 242
    .line 243
    invoke-virtual {p3, p1, v0}, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 244
    .line 245
    .line 246
    :cond_9
    return-object p2

    .line 247
    :cond_a
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    const/4 p3, 0x2

    .line 252
    if-eqz p1, :cond_b

    .line 253
    .line 254
    const-string/jumbo p1, "StructMsgItemLayout29"

    .line 255
    .line 256
    .line 257
    const-string/jumbo v0, "getView but parentMsg or message is null"

    .line 258
    .line 259
    .line 260
    invoke-static {p1, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_d

    .line 268
    .line 269
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 270
    .line 271
    new-array p2, p3, [Ljava/lang/Object;

    .line 272
    .line 273
    iget-object p3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 274
    .line 275
    aput-object p3, p2, v3

    .line 276
    .line 277
    if-nez p3, :cond_c

    .line 278
    .line 279
    const-string/jumbo p3, "-"

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_c
    iget-object p3, p3, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 284
    .line 285
    :goto_4
    aput-object p3, p2, v2

    .line 286
    .line 287
    const-string/jumbo p3, "getView but parentMsg or message is null, %s / %s"

    .line 288
    .line 289
    .line 290
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw p1

    .line 298
    :cond_d
    return-object p2
.end method
