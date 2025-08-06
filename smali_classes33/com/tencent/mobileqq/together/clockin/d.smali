.class public Lcom/tencent/mobileqq/together/clockin/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/together/clockin/d$b;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/widget/FrameLayout;

.field private c:Lcom/tencent/mobileqq/together/clockin/c;

.field private d:Lcom/tencent/mobileqq/together/clockin/NoClockInView;

.field private e:Lcom/tencent/mobileqq/together/clockin/HasClockView;

.field private f:Lcom/tencent/mobileqq/together/clockin/f;

.field private g:Landroid/widget/RelativeLayout;

.field private h:Lcom/airbnb/lottie/LottieAnimationView;

.field private i:Lcom/tencent/mobileqq/together/clockin/a;

.field private j:I

.field private k:Lcom/tencent/mobileqq/together/clockin/b;

.field private l:Lcom/tencent/mobileqq/troop/clockin/api/b;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/together/clockin/c;Landroid/widget/FrameLayout;Landroid/widget/RelativeLayout;Lcom/airbnb/lottie/LottieAnimationView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/together/clockin/d;->j:I

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/together/clockin/d$a;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/together/clockin/d$a;-><init>(Lcom/tencent/mobileqq/together/clockin/d;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/together/clockin/d;->k:Lcom/tencent/mobileqq/together/clockin/b;

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/mobileqq/together/clockin/d$b;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/together/clockin/d$b;-><init>(Lcom/tencent/mobileqq/together/clockin/d;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/together/clockin/d;->l:Lcom/tencent/mobileqq/troop/clockin/api/b;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/together/clockin/d;->a:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p4, p0, Lcom/tencent/mobileqq/together/clockin/d;->b:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/mobileqq/together/clockin/a;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/tencent/mobileqq/together/clockin/a;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/together/clockin/d;->i:Lcom/tencent/mobileqq/together/clockin/a;

    .line 33
    .line 34
    iput-object p5, p0, Lcom/tencent/mobileqq/together/clockin/d;->g:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    iput-object p6, p0, Lcom/tencent/mobileqq/together/clockin/d;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 37
    .line 38
    iput p7, p0, Lcom/tencent/mobileqq/together/clockin/d;->j:I

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/together/clockin/d;->l:Lcom/tencent/mobileqq/troop/clockin/api/b;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_CLOCKIN_HANDLER:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/tencent/mobileqq/troop/clockin/api/a;

    .line 66
    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 70
    .line 71
    if-eqz p2, :cond_0

    .line 72
    .line 73
    iget-object p2, p2, Lcom/tencent/mobileqq/together/clockin/c;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_0

    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 82
    .line 83
    iget-object p2, p2, Lcom/tencent/mobileqq/together/clockin/c;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    const/4 p4, 0x2

    .line 94
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/clockin/api/a;->B2(Ljava/lang/String;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/together/clockin/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/clockin/d;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/together/clockin/d;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/together/clockin/d;->g(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/together/clockin/d;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/together/clockin/d;->h(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->a:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->b:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->g:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->i:Lcom/tencent/mobileqq/together/clockin/a;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method private f()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "handleClockInBtnClick"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ClockInViewHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->b:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const v1, 0x7f0a355b

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_CLOCKIN_HANDLER:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/troop/clockin/api/a;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v1, v1, Lcom/tencent/mobileqq/together/clockin/c;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/tencent/mobileqq/together/clockin/c;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/troop/clockin/api/a;->t0(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "op_via"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "1"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    iget-object v1, v1, Lcom/tencent/mobileqq/together/clockin/c;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_3

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/tencent/mobileqq/together/clockin/c;->a:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v2, "qq_group_num"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_4

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string/jumbo v2, "A8"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :cond_4
    const-string/jumbo v1, "click#aio_front_panel"

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/together/clockin/ClockReportUtil;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method private g(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "ClockInViewHelper"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    if-eqz p4, :cond_7

    .line 18
    .line 19
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_7

    .line 24
    .line 25
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_7

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/together/clockin/c;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_7

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_1
    const/4 p2, 0x0

    .line 58
    const/4 p3, 0x1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/together/clockin/d;->a:Landroid/content/Context;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    const p4, 0x7f123c8b

    .line 66
    .line 67
    .line 68
    invoke-static {p4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    invoke-static {p1, p3, p4, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 77
    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_2
    instance-of p1, p4, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInWriteRsp;

    .line 82
    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    check-cast p4, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInWriteRsp;

    .line 86
    .line 87
    iget-object p1, p4, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInWriteRsp;->doneInfo:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusDoneInfo;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusDoneInfo;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 96
    .line 97
    iput-boolean p3, v0, Lcom/tencent/mobileqq/together/clockin/c;->b:Z

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    iget-object v3, p1, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusDoneInfo;->leftTitleWrod:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, v0, Lcom/tencent/mobileqq/together/clockin/c;->k:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 110
    .line 111
    iget-object v3, p1, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusDoneInfo;->rightDescWord:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iput-object v3, v0, Lcom/tencent/mobileqq/together/clockin/c;->n:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 120
    .line 121
    iget-object v3, p1, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusDoneInfo;->recordUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iput-object v3, v0, Lcom/tencent/mobileqq/together/clockin/c;->o:Ljava/lang/String;

    .line 128
    .line 129
    iget-object p1, p1, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusDoneInfo;->belowPortraitWords:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_3

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-le v0, p3, :cond_3

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 144
    .line 145
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Ljava/lang/String;

    .line 150
    .line 151
    iput-object p2, v0, Lcom/tencent/mobileqq/together/clockin/c;->m:Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Ljava/lang/CharSequence;

    .line 158
    .line 159
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-nez p2, :cond_3

    .line 164
    .line 165
    iget-object p2, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 166
    .line 167
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    iput-wide v3, p2, Lcom/tencent/mobileqq/together/clockin/c;->l:J

    .line 182
    .line 183
    :cond_3
    iget-object p1, p4, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInWriteRsp;->groupScore:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusGroupScore;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_4

    .line 190
    .line 191
    iget-object p1, p4, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInWriteRsp;->groupScore:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusGroupScore;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusGroupScore;

    .line 198
    .line 199
    iget-object p2, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 200
    .line 201
    iget-object p1, p1, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusGroupScore;->scoreUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput-object p1, p2, Lcom/tencent/mobileqq/together/clockin/c;->p:Ljava/lang/String;

    .line 208
    .line 209
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_5

    .line 214
    .line 215
    const-string/jumbo p1, "handleClockResp play anim ANIM_NOCLOCKIN_ROTATE_START"

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/together/clockin/d;->i:Lcom/tencent/mobileqq/together/clockin/a;

    .line 222
    .line 223
    if-eqz p1, :cond_6

    .line 224
    .line 225
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/together/clockin/a;->b(I)V

    .line 226
    .line 227
    .line 228
    :cond_6
    :goto_0
    return-void

    .line 229
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_8

    .line 234
    .line 235
    const-string/jumbo p1, "handleClockResp data not match"

    .line 236
    .line 237
    .line 238
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_8
    return-void

    .line 242
    :cond_9
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_a

    .line 247
    .line 248
    const-string/jumbo p1, "handleClockResp data || app null"

    .line 249
    .line 250
    .line 251
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_a
    return-void
.end method

.method private h(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 2
    .line 3
    const-string/jumbo v1, "ClockInViewHelper"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    if-eqz p4, :cond_4

    .line 17
    .line 18
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/together/clockin/c;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_4

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    if-eq p5, v2, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    if-nez p1, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    const-string/jumbo p1, "handleGetClockDataRsp data isSuccess false"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/together/clockin/d;->b:Landroid/widget/FrameLayout;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    const/16 p2, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    instance-of p1, p4, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInStatusRsp;

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    check-cast p4, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInStatusRsp;

    .line 86
    .line 87
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/together/clockin/d;->o(Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInStatusRsp;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/together/clockin/d;->l()V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/together/clockin/d;->b:Landroid/widget/FrameLayout;

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    const/4 p2, 0x0

    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_0
    return-void

    .line 102
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    const-string/jumbo p1, "handleGetClockDataRsp data not match"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    return-void

    .line 115
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    const-string/jumbo p1, "handleGetClockDataRsp data || app null"

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    return-void
.end method

.method private i()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->e:Lcom/tencent/mobileqq/together/clockin/HasClockView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/together/clockin/HasClockView;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/together/clockin/d;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Lcom/tencent/mobileqq/together/clockin/d;->b:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/tencent/mobileqq/together/clockin/d;->k:Lcom/tencent/mobileqq/together/clockin/b;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/tencent/mobileqq/together/clockin/d;->i:Lcom/tencent/mobileqq/together/clockin/a;

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/together/clockin/HasClockView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/together/clockin/c;Lcom/tencent/mobileqq/together/clockin/b;Lcom/tencent/mobileqq/together/clockin/a;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->e:Lcom/tencent/mobileqq/together/clockin/HasClockView;

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private j()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->f:Lcom/tencent/mobileqq/together/clockin/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/together/clockin/f;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/together/clockin/d;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/together/clockin/d;->g:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/mobileqq/together/clockin/d;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/tencent/mobileqq/together/clockin/d;->i:Lcom/tencent/mobileqq/together/clockin/a;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/together/clockin/f;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/RelativeLayout;Landroid/content/Context;Lcom/tencent/mobileqq/together/clockin/a;Lcom/tencent/mobileqq/together/clockin/c;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->f:Lcom/tencent/mobileqq/together/clockin/f;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private k()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->d:Lcom/tencent/mobileqq/together/clockin/NoClockInView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/together/clockin/NoClockInView;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/together/clockin/d;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Lcom/tencent/mobileqq/together/clockin/d;->b:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/tencent/mobileqq/together/clockin/d;->k:Lcom/tencent/mobileqq/together/clockin/b;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/tencent/mobileqq/together/clockin/d;->i:Lcom/tencent/mobileqq/together/clockin/a;

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/together/clockin/NoClockInView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/together/clockin/c;Lcom/tencent/mobileqq/together/clockin/b;Lcom/tencent/mobileqq/together/clockin/a;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->d:Lcom/tencent/mobileqq/together/clockin/NoClockInView;

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private o(Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInStatusRsp;)V
    .locals 8

    .line 1
    iget-object v0, p1, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInStatusRsp;->base:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusBase;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 10
    .line 11
    iget-object v2, p1, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInStatusRsp;->mantleUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, v1, Lcom/tencent/mobileqq/together/clockin/c;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 20
    .line 21
    iget-object v2, p1, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInStatusRsp;->backgroundUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, v1, Lcom/tencent/mobileqq/together/clockin/c;->q:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 34
    .line 35
    iget-object v0, v0, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusBase;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ne v0, v2, :cond_0

    .line 42
    .line 43
    move v0, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v0, v1

    .line 46
    :goto_0
    iput-boolean v0, v3, Lcom/tencent/mobileqq/together/clockin/c;->b:Z

    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 49
    .line 50
    iget-boolean v3, v0, Lcom/tencent/mobileqq/together/clockin/c;->b:Z

    .line 51
    .line 52
    const-string/jumbo v4, "click#aio_icon"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "qq_group_num"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "A8"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, "op_via"

    .line 62
    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    iput-boolean v1, v0, Lcom/tencent/mobileqq/together/clockin/c;->c:Z

    .line 67
    .line 68
    iget v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->j:I

    .line 69
    .line 70
    if-ne v0, v2, :cond_2

    .line 71
    .line 72
    new-instance v0, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "2"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 95
    .line 96
    iget-object v3, v3, Lcom/tencent/mobileqq/together/clockin/c;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/together/clockin/ClockReportUtil;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object v0, p1, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInStatusRsp;->doneInfo:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusDoneInfo;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    iget-object p1, p1, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInStatusRsp;->doneInfo:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusDoneInfo;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusDoneInfo;

    .line 119
    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 123
    .line 124
    iget-object v3, p1, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusDoneInfo;->leftTitleWrod:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iput-object v3, v0, Lcom/tencent/mobileqq/together/clockin/c;->k:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 133
    .line 134
    iget-object v3, p1, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusDoneInfo;->rightDescWord:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iput-object v3, v0, Lcom/tencent/mobileqq/together/clockin/c;->n:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v0, p1, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusDoneInfo;->belowPortraitWords:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-le v3, v2, :cond_3

    .line 153
    .line 154
    iget-object v3, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 155
    .line 156
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Ljava/lang/String;

    .line 161
    .line 162
    iput-object v1, v3, Lcom/tencent/mobileqq/together/clockin/c;->m:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 165
    .line 166
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v2

    .line 176
    iput-wide v2, v1, Lcom/tencent/mobileqq/together/clockin/c;->l:J

    .line 177
    .line 178
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 179
    .line 180
    iget-object p1, p1, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusDoneInfo;->recordUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput-object p1, v0, Lcom/tencent/mobileqq/together/clockin/c;->o:Ljava/lang/String;

    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->j:I

    .line 191
    .line 192
    if-ne v0, v2, :cond_5

    .line 193
    .line 194
    new-instance v0, Ljava/util/HashMap;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v1, "1"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 217
    .line 218
    iget-object v1, v1, Lcom/tencent/mobileqq/together/clockin/c;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/together/clockin/ClockReportUtil;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 224
    .line 225
    .line 226
    :cond_5
    iget-object v0, p1, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInStatusRsp;->notInfo:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusNotInfo;

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_6

    .line 233
    .line 234
    iget-object v0, p1, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInStatusRsp;->notInfo:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusNotInfo;

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusNotInfo;

    .line 241
    .line 242
    if-eqz v0, :cond_6

    .line 243
    .line 244
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 245
    .line 246
    iget-object v2, v0, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusNotInfo;->buttonWord:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iput-object v2, v1, Lcom/tencent/mobileqq/together/clockin/c;->j:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 255
    .line 256
    iget-object v2, v0, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusNotInfo;->signDescWordLeft:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 257
    .line 258
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iput-object v2, v1, Lcom/tencent/mobileqq/together/clockin/c;->h:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 265
    .line 266
    iget-object v0, v0, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusNotInfo;->signDescWordRight:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iput-object v0, v1, Lcom/tencent/mobileqq/together/clockin/c;->i:Ljava/lang/String;

    .line 273
    .line 274
    :cond_6
    iget-object v0, p1, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInStatusRsp;->yesterday:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusYesterdayFirst;

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_7

    .line 281
    .line 282
    iget-object p1, p1, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInStatusRsp;->yesterday:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusYesterdayFirst;

    .line 283
    .line 284
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusYesterdayFirst;

    .line 289
    .line 290
    if-eqz p1, :cond_7

    .line 291
    .line 292
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 293
    .line 294
    iget-object v1, p1, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusYesterdayFirst;->yesterdayFirstUid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 295
    .line 296
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iput-object v1, v0, Lcom/tencent/mobileqq/together/clockin/c;->d:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 303
    .line 304
    iget-object v1, p1, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusYesterdayFirst;->yesterdayNick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 305
    .line 306
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iput-object v1, v0, Lcom/tencent/mobileqq/together/clockin/c;->f:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 313
    .line 314
    iget-object p1, p1, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusYesterdayFirst;->yesterdayWord:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 315
    .line 316
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    iput-object p1, v0, Lcom/tencent/mobileqq/together/clockin/c;->e:Ljava/lang/String;

    .line 321
    .line 322
    :cond_7
    :goto_1
    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->d:Lcom/tencent/mobileqq/together/clockin/NoClockInView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->g()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/together/clockin/d;->d:Lcom/tencent/mobileqq/together/clockin/NoClockInView;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->e:Lcom/tencent/mobileqq/together/clockin/HasClockView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->m()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/together/clockin/d;->e:Lcom/tencent/mobileqq/together/clockin/HasClockView;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->f:Lcom/tencent/mobileqq/together/clockin/f;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/together/clockin/f;->d()V

    .line 25
    .line 26
    .line 27
    :cond_2
    iput-object v1, p0, Lcom/tencent/mobileqq/together/clockin/d;->k:Lcom/tencent/mobileqq/together/clockin/b;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->i:Lcom/tencent/mobileqq/together/clockin/a;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/Observable;->deleteObservers()V

    .line 34
    .line 35
    .line 36
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->l:Lcom/tencent/mobileqq/troop/clockin/api/b;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/d;->l:Lcom/tencent/mobileqq/troop/clockin/api/b;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 47
    .line 48
    .line 49
    :cond_4
    return-void
.end method

.method public l()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/clockin/d;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ClockInViewHelper"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "checkData flase"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "mClockInData : isHasClock = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 42
    .line 43
    iget-boolean v3, v3, Lcom/tencent/mobileqq/together/clockin/c;->b:Z

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 56
    .line 57
    iget-boolean v0, v0, Lcom/tencent/mobileqq/together/clockin/c;->b:Z

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/clockin/d;->i()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->e:Lcom/tencent/mobileqq/together/clockin/HasClockView;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->s(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/clockin/d;->k()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/clockin/d;->i()V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/clockin/d;->j()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->d:Lcom/tencent/mobileqq/together/clockin/NoClockInView;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->k(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->e:Lcom/tencent/mobileqq/together/clockin/HasClockView;

    .line 86
    .line 87
    const/4 v1, 0x4

    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->s(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->f:Lcom/tencent/mobileqq/together/clockin/f;

    .line 92
    .line 93
    const/16 v1, 0x8

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/together/clockin/f;->f(I)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->c:Lcom/tencent/mobileqq/together/clockin/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/mobileqq/together/clockin/c;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/d;->i:Lcom/tencent/mobileqq/together/clockin/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/together/clockin/a;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method
