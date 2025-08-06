.class public Lcom/tencent/mobileqq/structmsg/view/ab;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/structmsg/a;

.field private b:Landroid/content/Context;

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/structmsg/a;Landroid/content/Context;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/ab;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/ab;->a:Lcom/tencent/mobileqq/structmsg/a;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/mobileqq/structmsg/view/ab;->b:Landroid/content/Context;

    .line 40
    .line 41
    iput p3, p0, Lcom/tencent/mobileqq/structmsg/view/ab;->c:I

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
    iput p1, p0, Lcom/tencent/mobileqq/structmsg/view/ab;->d:I

    .line 55
    .line 56
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/structmsg/a;I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_8

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->M0:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_8

    .line 23
    .line 24
    const-class v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->M0:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v2, v0, v3}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->isMediaAndOtherSubscript(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const-string/jumbo v0, "2909288299"

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->M0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    const-string/jumbo v0, "3338705755"

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->M0:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_1
    if-eqz p1, :cond_2

    .line 64
    .line 65
    return v1

    .line 66
    :cond_2
    move p1, v1

    .line 67
    move v0, p1

    .line 68
    move v2, v0

    .line 69
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-ge p1, v3, :cond_7

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 84
    .line 85
    iget-object v3, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v4, "picture"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    const-string/jumbo v4, "summary"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    const-string/jumbo v4, "title"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    :cond_5
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    return v1

    .line 126
    :cond_7
    const/4 p0, 0x1

    .line 127
    if-ne v0, p0, :cond_8

    .line 128
    .line 129
    if-gt v2, p0, :cond_8

    .line 130
    .line 131
    move v1, p0

    .line 132
    :cond_8
    :goto_3
    return v1
.end method

.method private d(Lcom/tencent/mobileqq/structmsg/view/ap;Landroid/view/View;)Landroid/widget/TextView;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/ab;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/view/ab;->b:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {p2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    const/4 v3, -0x2

    .line 20
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 32
    .line 33
    .line 34
    const/high16 v1, -0x1000000

    .line 35
    .line 36
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    const/high16 v2, 0x41800000    # 16.0f

    .line 41
    .line 42
    invoke-virtual {p2, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 43
    .line 44
    .line 45
    const/high16 v1, 0x40200000    # 2.5f

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-float v1, v1

    .line 52
    const/high16 v2, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-virtual {p2, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 55
    .line 56
    .line 57
    const/16 v1, 0x10

    .line 58
    .line 59
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 63
    .line 64
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 65
    .line 66
    .line 67
    const/high16 v1, 0x41700000    # 15.0f

    .line 68
    .line 69
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/high16 v2, 0x41400000    # 12.0f

    .line 74
    .line 75
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/high16 v3, 0x41900000    # 18.0f

    .line 80
    .line 81
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p2, v2, v0, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/structmsg/b;->u()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/structmsg/b;->u()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    check-cast p2, Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/structmsg/b;->u()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_1

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/structmsg/b;->u()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    :goto_0
    return-object p2
.end method

.method private e(Ljava/lang/String;Landroid/view/View;Z)Landroid/widget/TextView;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/ab;->b:Landroid/content/Context;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/ab;->b:Landroid/content/Context;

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
    const/4 v2, 0x0

    .line 58
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 59
    .line 60
    .line 61
    if-eqz p3, :cond_0

    .line 62
    .line 63
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 64
    .line 65
    .line 66
    :cond_0
    const/high16 p3, 0x41000000    # 8.0f

    .line 67
    .line 68
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    const/high16 v1, 0x41400000    # 12.0f

    .line 73
    .line 74
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p2, v0, v2, v0, p3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 79
    .line 80
    .line 81
    const p3, 0x7f0a66f2

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p3}, Landroid/view/View;->setId(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-nez p3, :cond_3

    .line 92
    .line 93
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    check-cast p2, Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    if-eqz p3, :cond_3

    .line 109
    .line 110
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-nez p1, :cond_3

    .line 115
    .line 116
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_0
    return-object p2
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/ab;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/ab;->b:Landroid/content/Context;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/ab;->b:Landroid/content/Context;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/ab;->b:Landroid/content/Context;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/view/ab;->b:Landroid/content/Context;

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
    iget v1, p0, Lcom/tencent/mobileqq/structmsg/view/ab;->d:I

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
    :cond_3
    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    return-object p2
.end method

.method public c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19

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
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/ab;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v1, 0x2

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
    const/4 v1, 0x2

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
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/view/ab;->a:Lcom/tencent/mobileqq/structmsg/a;

    .line 40
    .line 41
    iget v2, v6, Lcom/tencent/mobileqq/structmsg/view/ab;->c:I

    .line 42
    .line 43
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/structmsg/view/ab;->a(Lcom/tencent/mobileqq/structmsg/a;I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/view/ab;->a:Lcom/tencent/mobileqq/structmsg/a;

    .line 50
    .line 51
    invoke-virtual {v0, v3, v4, v5}, Lcom/tencent/mobileqq/structmsg/a;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const-string/jumbo v0, "StructMsgItemLayout6Adapter"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "layout6 use new style!"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    const v0, 0x7f0a66f1

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "summary"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, "picture"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v8, "title"

    .line 81
    .line 82
    .line 83
    const v9, 0x7f0a66ef

    .line 84
    .line 85
    .line 86
    const/4 v14, 0x0

    .line 87
    if-eqz v4, :cond_f

    .line 88
    .line 89
    instance-of v15, v4, Landroid/widget/LinearLayout;

    .line 90
    .line 91
    if-eqz v15, :cond_f

    .line 92
    .line 93
    check-cast v4, Landroid/widget/LinearLayout;

    .line 94
    .line 95
    const v15, 0x7f0a66db

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    check-cast v15, Landroid/widget/FrameLayout;

    .line 103
    .line 104
    if-eqz v15, :cond_e

    .line 105
    .line 106
    new-instance v3, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    move-object/from16 p1, v14

    .line 112
    .line 113
    move-object/from16 v10, p1

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    :goto_0
    iget-object v13, v6, Lcom/tencent/mobileqq/structmsg/view/ab;->a:Lcom/tencent/mobileqq/structmsg/a;

    .line 121
    .line 122
    iget-object v13, v13, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-ge v1, v13, :cond_7

    .line 129
    .line 130
    iget-object v13, v6, Lcom/tencent/mobileqq/structmsg/view/ab;->a:Lcom/tencent/mobileqq/structmsg/a;

    .line 131
    .line 132
    iget-object v13, v13, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    check-cast v13, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 139
    .line 140
    iget-object v11, v13, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v18

    .line 146
    if-eqz v18, :cond_3

    .line 147
    .line 148
    check-cast v13, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 149
    .line 150
    invoke-virtual {v13}, Lcom/tencent/mobileqq/structmsg/b;->u()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v18

    .line 159
    if-eqz v18, :cond_4

    .line 160
    .line 161
    invoke-virtual {v6, v13, v15, v5}, Lcom/tencent/mobileqq/structmsg/view/ab;->b(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    move-object/from16 v11, p1

    .line 166
    .line 167
    const/16 v16, 0x1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-eqz v11, :cond_6

    .line 175
    .line 176
    check-cast v13, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 177
    .line 178
    if-eqz v16, :cond_6

    .line 179
    .line 180
    invoke-virtual {v13}, Lcom/tencent/mobileqq/structmsg/b;->u()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-nez v11, :cond_6

    .line 189
    .line 190
    invoke-virtual {v13}, Lcom/tencent/mobileqq/structmsg/b;->u()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-gtz v11, :cond_5

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_5
    add-int/lit8 v11, v17, 0x1

    .line 206
    .line 207
    add-int v12, v17, v0

    .line 208
    .line 209
    invoke-virtual {v4, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    invoke-direct {v6, v13, v12}, Lcom/tencent/mobileqq/structmsg/view/ab;->d(Lcom/tencent/mobileqq/structmsg/view/ap;Landroid/view/View;)Landroid/widget/TextView;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move/from16 v17, v11

    .line 221
    .line 222
    :cond_6
    :goto_1
    move-object/from16 v11, p1

    .line 223
    .line 224
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 225
    .line 226
    move-object/from16 p1, v11

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_7
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 230
    .line 231
    .line 232
    if-eqz v10, :cond_b

    .line 233
    .line 234
    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Landroid/widget/TextView;

    .line 239
    .line 240
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_9

    .line 245
    .line 246
    if-nez v0, :cond_8

    .line 247
    .line 248
    move-object/from16 v11, p1

    .line 249
    .line 250
    const/4 v1, 0x1

    .line 251
    invoke-direct {v6, v11, v14, v1}, Lcom/tencent/mobileqq/structmsg/view/ab;->e(Ljava/lang/String;Landroid/view/View;Z)Landroid/widget/TextView;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0, v9}, Landroid/view/View;->setId(I)V

    .line 256
    .line 257
    .line 258
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 259
    .line 260
    iget v2, v6, Lcom/tencent/mobileqq/structmsg/view/ab;->d:I

    .line 261
    .line 262
    const/4 v5, -0x1

    .line 263
    invoke-direct {v1, v5, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 264
    .line 265
    .line 266
    move-object v2, v10

    .line 267
    check-cast v2, Landroid/view/ViewGroup;

    .line 268
    .line 269
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_8
    move-object/from16 v11, p1

    .line 274
    .line 275
    const/4 v1, 0x1

    .line 276
    invoke-direct {v6, v11, v0, v1}, Lcom/tencent/mobileqq/structmsg/view/ab;->e(Ljava/lang/String;Landroid/view/View;Z)Landroid/widget/TextView;

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_9
    if-eqz v0, :cond_a

    .line 281
    .line 282
    move-object v1, v10

    .line 283
    check-cast v1, Landroid/view/ViewGroup;

    .line 284
    .line 285
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 286
    .line 287
    .line 288
    :cond_a
    :goto_3
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_b
    move-object/from16 v11, p1

    .line 293
    .line 294
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_c

    .line 299
    .line 300
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const/4 v1, 0x0

    .line 305
    invoke-direct {v6, v0, v14, v1}, Lcom/tencent/mobileqq/structmsg/view/ab;->e(Ljava/lang/String;Landroid/view/View;Z)Landroid/widget/TextView;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 310
    .line 311
    const/4 v5, -0x2

    .line 312
    const/4 v7, -0x1

    .line 313
    invoke-direct {v2, v7, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 314
    .line 315
    .line 316
    const/16 v5, 0x10

    .line 317
    .line 318
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 322
    .line 323
    .line 324
    :cond_c
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-lez v0, :cond_d

    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_d

    .line 339
    .line 340
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Landroid/view/View;

    .line 345
    .line 346
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_d
    return-object v4

    .line 351
    :cond_e
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_f
    move-object v4, v14

    .line 356
    :goto_6
    if-nez v4, :cond_10

    .line 357
    .line 358
    new-instance v4, Landroid/widget/LinearLayout;

    .line 359
    .line 360
    invoke-direct {v4, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 361
    .line 362
    .line 363
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 364
    .line 365
    const/4 v3, -0x2

    .line 366
    const/4 v10, -0x1

    .line 367
    invoke-direct {v1, v10, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 371
    .line 372
    .line 373
    const/4 v1, 0x1

    .line 374
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 375
    .line 376
    .line 377
    :cond_10
    move-object v10, v14

    .line 378
    move-object v11, v10

    .line 379
    const/4 v1, 0x0

    .line 380
    const/4 v3, 0x0

    .line 381
    :goto_7
    iget-object v12, v6, Lcom/tencent/mobileqq/structmsg/view/ab;->a:Lcom/tencent/mobileqq/structmsg/a;

    .line 382
    .line 383
    iget-object v12, v12, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 386
    .line 387
    .line 388
    move-result v12

    .line 389
    if-ge v1, v12, :cond_15

    .line 390
    .line 391
    iget-object v12, v6, Lcom/tencent/mobileqq/structmsg/view/ab;->a:Lcom/tencent/mobileqq/structmsg/a;

    .line 392
    .line 393
    iget-object v12, v12, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    check-cast v12, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 400
    .line 401
    iget-object v13, v12, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v15

    .line 407
    if-eqz v15, :cond_11

    .line 408
    .line 409
    check-cast v12, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 410
    .line 411
    invoke-virtual {v12}, Lcom/tencent/mobileqq/structmsg/b;->u()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    goto :goto_8

    .line 416
    :cond_11
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v15

    .line 420
    if-eqz v15, :cond_12

    .line 421
    .line 422
    invoke-virtual {v6, v12, v14, v5}, Lcom/tencent/mobileqq/structmsg/view/ab;->b(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 427
    .line 428
    .line 429
    const/4 v3, 0x1

    .line 430
    goto :goto_8

    .line 431
    :cond_12
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v13

    .line 435
    if-eqz v13, :cond_14

    .line 436
    .line 437
    check-cast v12, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 438
    .line 439
    if-eqz v3, :cond_14

    .line 440
    .line 441
    invoke-virtual {v12}, Lcom/tencent/mobileqq/structmsg/b;->u()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v13

    .line 445
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 446
    .line 447
    .line 448
    move-result v13

    .line 449
    if-nez v13, :cond_14

    .line 450
    .line 451
    invoke-virtual {v12}, Lcom/tencent/mobileqq/structmsg/b;->u()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v13

    .line 455
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v13

    .line 459
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 460
    .line 461
    .line 462
    move-result v13

    .line 463
    if-gtz v13, :cond_13

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_13
    invoke-direct {v6, v12, v14}, Lcom/tencent/mobileqq/structmsg/view/ab;->d(Lcom/tencent/mobileqq/structmsg/view/ap;Landroid/view/View;)Landroid/widget/TextView;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    add-int v13, v1, v0

    .line 471
    .line 472
    invoke-virtual {v12, v13}, Landroid/view/View;->setId(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 476
    .line 477
    .line 478
    :cond_14
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_15
    if-eqz v10, :cond_16

    .line 482
    .line 483
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-nez v0, :cond_16

    .line 488
    .line 489
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 490
    .line 491
    iget v1, v6, Lcom/tencent/mobileqq/structmsg/view/ab;->d:I

    .line 492
    .line 493
    const/4 v2, -0x1

    .line 494
    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    const/4 v2, 0x1

    .line 502
    invoke-direct {v6, v1, v14, v2}, Lcom/tencent/mobileqq/structmsg/view/ab;->e(Ljava/lang/String;Landroid/view/View;Z)Landroid/widget/TextView;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-virtual {v1, v9}, Landroid/view/View;->setId(I)V

    .line 507
    .line 508
    .line 509
    check-cast v10, Landroid/view/ViewGroup;

    .line 510
    .line 511
    invoke-virtual {v10, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 512
    .line 513
    .line 514
    goto :goto_9

    .line 515
    :cond_16
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-nez v0, :cond_17

    .line 520
    .line 521
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-lez v0, :cond_17

    .line 530
    .line 531
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    const/4 v1, 0x0

    .line 536
    invoke-direct {v6, v0, v14, v1}, Lcom/tencent/mobileqq/structmsg/view/ab;->e(Ljava/lang/String;Landroid/view/View;Z)Landroid/widget/TextView;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 541
    .line 542
    const/4 v3, -0x2

    .line 543
    const/4 v5, -0x1

    .line 544
    invoke-direct {v2, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 545
    .line 546
    .line 547
    const/16 v3, 0x10

    .line 548
    .line 549
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v4, v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 553
    .line 554
    .line 555
    :cond_17
    :goto_9
    return-object v4
.end method
