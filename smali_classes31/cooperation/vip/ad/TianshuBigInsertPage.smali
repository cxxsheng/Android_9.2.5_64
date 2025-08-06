.class public Lcooperation/vip/ad/TianshuBigInsertPage;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

.field private d:Landroid/widget/ImageView;

.field private e:Lcooperation/vip/pb/TianShuAccess$AdItem;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcooperation/vip/ad/TianshuBigInsertPage;->k(Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic a(Lcooperation/vip/ad/TianshuBigInsertPage;)Lcooperation/vip/pb/TianShuAccess$AdItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/vip/ad/TianshuBigInsertPage;->e:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcooperation/vip/ad/TianshuBigInsertPage;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/vip/ad/TianshuBigInsertPage;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcooperation/vip/ad/TianshuBigInsertPage;)Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/vip/ad/TianshuBigInsertPage;->c:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcooperation/vip/ad/TianshuBigInsertPage;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/vip/ad/TianshuBigInsertPage;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcooperation/vip/ad/TianshuBigInsertPage;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/vip/ad/TianshuBigInsertPage;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcooperation/vip/ad/TianshuBigInsertPage;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/vip/ad/TianshuBigInsertPage;->i()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic g(Lcooperation/vip/ad/TianshuBigInsertPage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/vip/ad/TianshuBigInsertPage;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcooperation/vip/ad/TianshuBigInsertPage;->m(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/TianshuBigInsertPage;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->removeViewFromParent(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcooperation/vip/tianshu/TianShuManager;->getInstance()Lcooperation/vip/tianshu/TianShuManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v1, 0x154

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcooperation/vip/tianshu/TianShuManager;->clearAdShowStatus(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private k(Landroid/app/Activity;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "initView  activity == null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "TianshuBigInsertPage"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const v0, 0x7f0a11a5

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 22
    .line 23
    iput-object v0, p0, Lcooperation/vip/ad/TianshuBigInsertPage;->c:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcooperation/vip/ad/TianshuBigInsertPage;->c:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const v3, 0x7f0d017e

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcooperation/vip/ad/TianshuBigInsertPage;->a:Landroid/view/View;

    .line 40
    .line 41
    const v1, 0x7f0a6b08

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcooperation/vip/ad/TianshuBigInsertPage;->b:Landroid/view/View;

    .line 49
    .line 50
    iget-object v0, p0, Lcooperation/vip/ad/TianshuBigInsertPage;->a:Landroid/view/View;

    .line 51
    .line 52
    const v1, 0x7f0a6aff

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const v1, 0x7f0604ec

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcooperation/vip/ad/TianshuBigInsertPage;->a:Landroid/view/View;

    .line 74
    .line 75
    const v0, 0x7f0a6b00

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/widget/ImageView;

    .line 83
    .line 84
    iput-object p1, p0, Lcooperation/vip/ad/TianshuBigInsertPage;->d:Landroid/widget/ImageView;

    .line 85
    .line 86
    iget-object p1, p0, Lcooperation/vip/ad/TianshuBigInsertPage;->a:Landroid/view/View;

    .line 87
    .line 88
    new-instance v0, Lcooperation/vip/ad/TianshuBigInsertPage$a;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcooperation/vip/ad/TianshuBigInsertPage$a;-><init>(Lcooperation/vip/ad/TianshuBigInsertPage;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcooperation/vip/ad/TianshuBigInsertPage;->a:Landroid/view/View;

    .line 97
    .line 98
    const v0, 0x7f0a6b01

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Landroid/widget/ImageView;

    .line 106
    .line 107
    new-instance v0, Lcooperation/vip/ad/TianshuBigInsertPage$b;

    .line 108
    .line 109
    invoke-direct {v0, p0}, Lcooperation/vip/ad/TianshuBigInsertPage$b;-><init>(Lcooperation/vip/ad/TianshuBigInsertPage;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private static m(Landroid/view/View;)V
    .locals 10

    .line 1
    new-instance v9, Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x2

    .line 8
    const/high16 v6, -0x40800000    # -1.0f

    .line 9
    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x0

    .line 12
    move-object v0, v9

    .line 13
    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v9, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v0, 0x12c

    .line 25
    .line 26
    invoke-virtual {v9, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public l(Lcooperation/vip/pb/TianShuAccess$AdItem;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "TianshuBigInsertPage"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "showLayer with null "

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput-object p1, p0, Lcooperation/vip/ad/TianshuBigInsertPage;->e:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 15
    .line 16
    iget-object p1, p1, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v2, 0x0

    .line 27
    move-object v3, v2

    .line 28
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;

    .line 39
    .line 40
    iget-object v5, v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const-string/jumbo v6, "image"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    iget-object v2, v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v5, v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-string/jumbo v6, "url"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    iget-object v3, v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "showHongbaoLayer | imgUrl is: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, " actionUrl: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcooperation/vip/ad/TianshuBigInsertPage;->d:Landroid/widget/ImageView;

    .line 115
    .line 116
    new-instance v0, Lcooperation/vip/ad/TianshuBigInsertPage$c;

    .line 117
    .line 118
    invoke-direct {v0, p0, v3}, Lcooperation/vip/ad/TianshuBigInsertPage$c;-><init>(Lcooperation/vip/ad/TianshuBigInsertPage;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/preload/a;->h()Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceAbs;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v0, Lcooperation/vip/ad/TianshuBigInsertPage$4;

    .line 129
    .line 130
    invoke-direct {v0, p0}, Lcooperation/vip/ad/TianshuBigInsertPage$4;-><init>(Lcooperation/vip/ad/TianshuBigInsertPage;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, v2, v0}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceAbs;->getResPath(Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
