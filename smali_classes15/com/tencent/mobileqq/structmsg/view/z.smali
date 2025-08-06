.class public Lcom/tencent/mobileqq/structmsg/view/z;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/structmsg/a;

.field private b:Landroid/content/Context;

.field private c:I

.field private d:Landroid/widget/TextView;

.field private e:Landroid/view/View;

.field private f:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/structmsg/a;Landroid/content/Context;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/z;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/z;->a:Lcom/tencent/mobileqq/structmsg/a;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/mobileqq/structmsg/view/z;->b:Landroid/content/Context;

    .line 40
    .line 41
    iput p3, p0, Lcom/tencent/mobileqq/structmsg/view/z;->c:I

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const p2, 0x7f070402

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lcom/tencent/mobileqq/structmsg/view/z;->f:I

    .line 55
    .line 56
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/structmsg/a;I)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v1, "picture"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string/jumbo v1, "title"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_1
    return v0
.end method

.method private d(Ljava/lang/String;Landroid/view/View;Z)Landroid/widget/TextView;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/z;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f081fd8

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    new-instance p2, Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/z;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {p2, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 21
    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    .line 26
    .line 27
    const/high16 v3, 0x41980000    # 19.0f

    .line 28
    .line 29
    invoke-virtual {p2, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 33
    .line 34
    .line 35
    const/high16 v2, 0x40200000    # 2.5f

    .line 36
    .line 37
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-float v2, v2

    .line 42
    const/high16 v3, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-virtual {p2, v2, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 45
    .line 46
    .line 47
    const/16 v2, 0x50

    .line 48
    .line 49
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 50
    .line 51
    .line 52
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 53
    .line 54
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 55
    .line 56
    .line 57
    if-eqz p3, :cond_0

    .line 58
    .line 59
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    const/high16 p3, 0x41480000    # 12.5f

    .line 63
    .line 64
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    const/high16 v1, 0x41400000    # 12.0f

    .line 69
    .line 70
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-virtual {p2, v0, v1, v0, p3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 76
    .line 77
    .line 78
    const p3, 0x7f0a66f2

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3}, Landroid/view/View;->setId(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-nez p3, :cond_3

    .line 89
    .line 90
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    check-cast p2, Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    if-eqz p3, :cond_3

    .line 106
    .line 107
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_0
    return-object p2
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/z;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/z;->b:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f0a2b69

    .line 31
    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    instance-of v2, p2, Landroid/widget/FrameLayout;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    check-cast p2, Landroid/widget/FrameLayout;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/z;->b:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1, v0, v1, p3}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :cond_1
    new-instance p2, Landroid/widget/FrameLayout;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/z;->b:Landroid/content/Context;

    .line 54
    .line 55
    invoke-direct {p2, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 59
    .line 60
    const/4 v3, -0x2

    .line 61
    const/4 v4, -0x1

    .line 62
    invoke-direct {v2, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    const v2, 0x7f0a66db

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v2}, Landroid/view/View;->setId(I)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    if-eqz p3, :cond_2

    .line 76
    .line 77
    const-string/jumbo v3, "pa_should_change"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/view/z;->b:Landroid/content/Context;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-virtual {p1, v3, v5, p3}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Landroid/widget/ImageView;

    .line 95
    .line 96
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 97
    .line 98
    iget v1, p0, Lcom/tencent/mobileqq/structmsg/view/z;->f:I

    .line 99
    .line 100
    invoke-direct {p3, v4, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 101
    .line 102
    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    instance-of v1, p1, Lcom/tencent/mobileqq/widget/PAImageView;

    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    move-object v1, p1

    .line 110
    check-cast v1, Lcom/tencent/mobileqq/widget/PAImageView;

    .line 111
    .line 112
    const v3, 0x7f070401

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    int-to-float v0, v0

    .line 120
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/widget/PAImageView;->setUseRadiusRound(ZF)V

    .line 121
    .line 122
    .line 123
    const v0, 0x7f0a44df

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    .line 135
    .line 136
    return-object p2
.end method

.method public c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/z;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/z;->a:Lcom/tencent/mobileqq/structmsg/a;

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/view/z;->c:I

    .line 27
    .line 28
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/structmsg/view/z;->a(Lcom/tencent/mobileqq/structmsg/a;I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/z;->a:Lcom/tencent/mobileqq/structmsg/a;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/structmsg/a;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const-string/jumbo v0, "StructMsgItemLayout5Adapter"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "layout5 use new style"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    const-string/jumbo v0, "picture"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "title"

    .line 60
    .line 61
    .line 62
    const v2, 0x7f0a66ef

    .line 63
    .line 64
    .line 65
    const/4 v3, -0x1

    .line 66
    const/4 v4, 0x1

    .line 67
    const/4 v5, 0x0

    .line 68
    if-eqz p2, :cond_b

    .line 69
    .line 70
    instance-of v6, p2, Landroid/widget/LinearLayout;

    .line 71
    .line 72
    if-eqz v6, :cond_b

    .line 73
    .line 74
    check-cast p2, Landroid/widget/LinearLayout;

    .line 75
    .line 76
    const v6, 0x7f0a66db

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Landroid/widget/FrameLayout;

    .line 84
    .line 85
    if-eqz v6, :cond_a

    .line 86
    .line 87
    iget-object v7, p0, Lcom/tencent/mobileqq/structmsg/view/z;->a:Lcom/tencent/mobileqq/structmsg/a;

    .line 88
    .line 89
    iget-object v7, v7, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    move-object v8, v5

    .line 96
    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_5

    .line 101
    .line 102
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    check-cast v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 107
    .line 108
    iget-object v10, v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_4

    .line 115
    .line 116
    check-cast v9, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 117
    .line 118
    invoke-virtual {v9}, Lcom/tencent/mobileqq/structmsg/b;->u()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    goto :goto_0

    .line 123
    :cond_4
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_3

    .line 128
    .line 129
    invoke-virtual {p0, v9, v6, p3}, Lcom/tencent/mobileqq/structmsg/view/z;->b(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    iput-object v9, p0, Lcom/tencent/mobileqq/structmsg/view/z;->e:Landroid/view/View;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    iget-object v6, p0, Lcom/tencent/mobileqq/structmsg/view/z;->e:Landroid/view/View;

    .line 137
    .line 138
    if-eqz v6, :cond_9

    .line 139
    .line 140
    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    if-nez p3, :cond_7

    .line 151
    .line 152
    if-eqz p1, :cond_6

    .line 153
    .line 154
    invoke-direct {p0, v8, p1, v4}, Lcom/tencent/mobileqq/structmsg/view/z;->d(Ljava/lang/String;Landroid/view/View;Z)Landroid/widget/TextView;

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    invoke-direct {p0, v8, v5, v4}, Lcom/tencent/mobileqq/structmsg/view/z;->d(Ljava/lang/String;Landroid/view/View;Z)Landroid/widget/TextView;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    .line 163
    .line 164
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/view/z;->f:I

    .line 165
    .line 166
    invoke-direct {p3, v3, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v2}, Landroid/view/View;->setId(I)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/z;->e:Landroid/view/View;

    .line 173
    .line 174
    check-cast v0, Landroid/view/ViewGroup;

    .line 175
    .line 176
    invoke-virtual {v0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_7
    if-eqz p1, :cond_8

    .line 181
    .line 182
    iget-object p3, p0, Lcom/tencent/mobileqq/structmsg/view/z;->e:Landroid/view/View;

    .line 183
    .line 184
    check-cast p3, Landroid/view/ViewGroup;

    .line 185
    .line 186
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    :goto_1
    return-object p2

    .line 190
    :cond_9
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_a
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 195
    .line 196
    .line 197
    move-object v8, v5

    .line 198
    goto :goto_2

    .line 199
    :cond_b
    move-object p2, v5

    .line 200
    move-object v8, p2

    .line 201
    :goto_2
    const/4 v6, -0x2

    .line 202
    if-nez p2, :cond_c

    .line 203
    .line 204
    new-instance p2, Landroid/widget/LinearLayout;

    .line 205
    .line 206
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 210
    .line 211
    invoke-direct {p1, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 218
    .line 219
    .line 220
    const p1, 0x7f0a66f0

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    .line 224
    .line 225
    .line 226
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/z;->a:Lcom/tencent/mobileqq/structmsg/a;

    .line 227
    .line 228
    iget-object p1, p1, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    :cond_d
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-eqz v7, :cond_f

    .line 239
    .line 240
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 245
    .line 246
    iget-object v9, v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    if-eqz v10, :cond_e

    .line 253
    .line 254
    check-cast v7, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 255
    .line 256
    invoke-virtual {v7}, Lcom/tencent/mobileqq/structmsg/b;->u()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    move-object v8, v7

    .line 261
    goto :goto_3

    .line 262
    :cond_e
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-eqz v9, :cond_d

    .line 267
    .line 268
    invoke-virtual {p0, v7, v5, p3}, Lcom/tencent/mobileqq/structmsg/view/z;->b(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    iput-object v7, p0, Lcom/tencent/mobileqq/structmsg/view/z;->e:Landroid/view/View;

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_f
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/z;->e:Landroid/view/View;

    .line 276
    .line 277
    if-eqz p1, :cond_11

    .line 278
    .line 279
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-nez p1, :cond_10

    .line 284
    .line 285
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 286
    .line 287
    iget p3, p0, Lcom/tencent/mobileqq/structmsg/view/z;->f:I

    .line 288
    .line 289
    invoke-direct {p1, v3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p3

    .line 296
    invoke-direct {p0, p3, v5, v4}, Lcom/tencent/mobileqq/structmsg/view/z;->d(Ljava/lang/String;Landroid/view/View;Z)Landroid/widget/TextView;

    .line 297
    .line 298
    .line 299
    move-result-object p3

    .line 300
    invoke-virtual {p3, v2}, Landroid/view/View;->setId(I)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/z;->e:Landroid/view/View;

    .line 304
    .line 305
    check-cast v0, Landroid/view/ViewGroup;

    .line 306
    .line 307
    invoke-virtual {v0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 308
    .line 309
    .line 310
    :cond_10
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/z;->e:Landroid/view/View;

    .line 311
    .line 312
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_11
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-nez p1, :cond_12

    .line 321
    .line 322
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    if-lez p1, :cond_12

    .line 331
    .line 332
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    const/4 p3, 0x0

    .line 337
    invoke-direct {p0, p1, v5, p3}, Lcom/tencent/mobileqq/structmsg/view/z;->d(Ljava/lang/String;Landroid/view/View;Z)Landroid/widget/TextView;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/z;->d:Landroid/widget/TextView;

    .line 342
    .line 343
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 344
    .line 345
    invoke-direct {p1, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 346
    .line 347
    .line 348
    iget-object p3, p0, Lcom/tencent/mobileqq/structmsg/view/z;->d:Landroid/widget/TextView;

    .line 349
    .line 350
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 351
    .line 352
    .line 353
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/z;->b:Landroid/content/Context;

    .line 354
    .line 355
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    const/high16 p3, 0x41400000    # 12.0f

    .line 360
    .line 361
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    iget-object p3, p0, Lcom/tencent/mobileqq/structmsg/view/z;->d:Landroid/widget/TextView;

    .line 366
    .line 367
    invoke-virtual {p3, p1, p1, p1, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 368
    .line 369
    .line 370
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/z;->d:Landroid/widget/TextView;

    .line 371
    .line 372
    const p3, 0x7f0a66f2

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, p3}, Landroid/view/View;->setId(I)V

    .line 376
    .line 377
    .line 378
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/z;->d:Landroid/widget/TextView;

    .line 379
    .line 380
    const/16 p3, 0x10

    .line 381
    .line 382
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 383
    .line 384
    .line 385
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/z;->d:Landroid/widget/TextView;

    .line 386
    .line 387
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 388
    .line 389
    .line 390
    :cond_12
    :goto_4
    return-object p2
.end method
