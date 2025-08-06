.class public Lcom/tencent/mobileqq/springhb/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/springhb/h$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static synthetic a(Landroid/os/Bundle;Lcom/tencent/mobileqq/springhb/SpringGiftView;ILcom/tencent/mobileqq/springhb/h$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/springhb/h;->f(Landroid/os/Bundle;Lcom/tencent/mobileqq/springhb/SpringGiftView;ILcom/tencent/mobileqq/springhb/h$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/app/Activity;Lcom/tencent/mobileqq/springhb/SpringGiftView;ILcom/tencent/mobileqq/springhb/h$a;Ljava/lang/Integer;Landroid/os/Bundle;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/springhb/h;->h(Landroid/app/Activity;Lcom/tencent/mobileqq/springhb/SpringGiftView;ILcom/tencent/mobileqq/springhb/h$a;Ljava/lang/Integer;Landroid/os/Bundle;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroid/os/Bundle;Lcom/tencent/mobileqq/springhb/SpringGiftView;ILcom/tencent/mobileqq/springhb/h$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/springhb/h;->g(Landroid/os/Bundle;Lcom/tencent/mobileqq/springhb/SpringGiftView;ILcom/tencent/mobileqq/springhb/h$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Landroid/app/Activity;ZIILcom/tencent/mobileqq/springhb/h$a;ZZ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/springhb/h;->e(Landroid/app/Activity;ZIILcom/tencent/mobileqq/springhb/h$a;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic e(Landroid/app/Activity;ZIILcom/tencent/mobileqq/springhb/h$a;ZZ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/springhb/h;->l(Landroid/app/Activity;ZIILcom/tencent/mobileqq/springhb/h$a;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic f(Landroid/os/Bundle;Lcom/tencent/mobileqq/springhb/SpringGiftView;ILcom/tencent/mobileqq/springhb/h$a;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "extra_pack_info"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-string/jumbo v2, "requestGiftInner, show view, packInfo="

    .line 15
    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p0, v0, v1

    .line 21
    .line 22
    const-string/jumbo v2, "SpringHb_SpringHbApi"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const-string/jumbo p0, "requestGiftInner, invalid packInfo"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/springhb/x;->d()Lcom/tencent/mobileqq/springhb/pack/PackInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_0
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iput p2, p0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->remainSeconds:I

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/springhb/SpringGiftView;->u(Lcom/tencent/mobileqq/springhb/pack/PackInfo;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    if-eqz p3, :cond_2

    .line 48
    .line 49
    const-string/jumbo p1, ""

    .line 50
    .line 51
    .line 52
    invoke-interface {p3, v1, p0, p1, p1}, Lcom/tencent/mobileqq/springhb/h$a;->b(ZLcom/tencent/mobileqq/springhb/pack/PackInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method private static synthetic g(Landroid/os/Bundle;Lcom/tencent/mobileqq/springhb/SpringGiftView;ILcom/tencent/mobileqq/springhb/h$a;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "extra_err_msg"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string/jumbo v1, "requestGiftInner, failed, errMsg="

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object p0, v0, v1

    .line 19
    .line 20
    const-string/jumbo p0, "SpringHb_SpringHbApi"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/springhb/x;->d()Lcom/tencent/mobileqq/springhb/pack/PackInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iput p2, p0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->remainSeconds:I

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/springhb/SpringGiftView;->u(Lcom/tencent/mobileqq/springhb/pack/PackInfo;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    if-eqz p3, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, ""

    .line 40
    .line 41
    .line 42
    invoke-interface {p3, v2, p0, p1, p1}, Lcom/tencent/mobileqq/springhb/h$a;->b(ZLcom/tencent/mobileqq/springhb/pack/PackInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private static synthetic h(Landroid/app/Activity;Lcom/tencent/mobileqq/springhb/SpringGiftView;ILcom/tencent/mobileqq/springhb/h$a;Ljava/lang/Integer;Landroid/os/Bundle;)Lkotlin/Unit;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "requestGiftInner, result="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p4, v0, v1

    .line 12
    .line 13
    const-string/jumbo v2, "SpringHb_SpringHbApi"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    if-nez p4, :cond_0

    .line 24
    .line 25
    new-instance p4, Lcom/tencent/mobileqq/springhb/f;

    .line 26
    .line 27
    invoke-direct {p4, p5, p1, p2, p3}, Lcom/tencent/mobileqq/springhb/f;-><init>(Landroid/os/Bundle;Lcom/tencent/mobileqq/springhb/SpringGiftView;ILcom/tencent/mobileqq/springhb/h$a;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p4, Lcom/tencent/mobileqq/springhb/g;

    .line 35
    .line 36
    invoke-direct {p4, p5, p1, p2, p3}, Lcom/tencent/mobileqq/springhb/g;-><init>(Landroid/os/Bundle;Lcom/tencent/mobileqq/springhb/SpringGiftView;ILcom/tencent/mobileqq/springhb/h$a;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public static i(Landroid/app/Activity;IILcom/tencent/mobileqq/springhb/h$a;I)Z
    .locals 7

    .line 1
    const/4 v1, 0x1

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v6, 0x1

    .line 4
    move-object v0, p0

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/springhb/h;->j(Landroid/app/Activity;ZIILcom/tencent/mobileqq/springhb/h$a;ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private static j(Landroid/app/Activity;ZIILcom/tencent/mobileqq/springhb/h$a;ZZ)Z
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const-string/jumbo v1, "requestGift, isShua="

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v1, v0, v3

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const-string/jumbo v4, ", sceneType="

    .line 20
    .line 21
    .line 22
    aput-object v4, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    aput-object v4, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    const-string/jumbo v4, ", remainSeconds="

    .line 33
    .line 34
    .line 35
    aput-object v4, v0, v1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    aput-object v4, v0, v1

    .line 43
    .line 44
    const/4 v1, 0x6

    .line 45
    const-string/jumbo v4, ", isLandscape="

    .line 46
    .line 47
    .line 48
    aput-object v4, v0, v1

    .line 49
    .line 50
    const/4 v1, 0x7

    .line 51
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, v0, v1

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    const-string/jumbo v4, ", isAutoOpen="

    .line 60
    .line 61
    .line 62
    aput-object v4, v0, v1

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    aput-object v4, v0, v1

    .line 71
    .line 72
    const-string/jumbo v1, "SpringHb_SpringHbApi"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    const-string/jumbo v0, "requestGift, network not available"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v1, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5\u3002"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 104
    .line 105
    .line 106
    return v2

    .line 107
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-ne v0, v1, :cond_1

    .line 116
    .line 117
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/springhb/h;->l(Landroid/app/Activity;ZIILcom/tencent/mobileqq/springhb/h$a;ZZ)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    new-instance v0, Landroid/os/Handler;

    .line 122
    .line 123
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lcom/tencent/mobileqq/springhb/d;

    .line 131
    .line 132
    move-object v4, v1

    .line 133
    move-object v5, p0

    .line 134
    move v6, p1

    .line 135
    move v7, p2

    .line 136
    move v8, p3

    .line 137
    move-object/from16 v9, p4

    .line 138
    .line 139
    move/from16 v10, p5

    .line 140
    .line 141
    move/from16 v11, p6

    .line 142
    .line 143
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/springhb/d;-><init>(Landroid/app/Activity;ZIILcom/tencent/mobileqq/springhb/h$a;ZZ)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    const-string/jumbo v0, "requestGift, activity null"

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_0
    return v3
.end method

.method public static k(Landroid/app/Activity;IZ)Z
    .locals 7

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v6, 0x1

    .line 5
    move-object v0, p0

    .line 6
    move v2, p1

    .line 7
    move v5, p2

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/springhb/h;->j(Landroid/app/Activity;ZIILcom/tencent/mobileqq/springhb/h$a;ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private static l(Landroid/app/Activity;ZIILcom/tencent/mobileqq/springhb/h$a;ZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "requestGiftInner, show loading view"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "SpringHb_SpringHbApi"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p4, p2, p5, p6}, Lcom/tencent/mobileqq/springhb/SpringGiftView;->t(Landroid/app/Activity;Lcom/tencent/mobileqq/springhb/h$a;IZZ)Lcom/tencent/mobileqq/springhb/SpringGiftView;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    new-instance p6, Lcom/tencent/mobileqq/springhb/e;

    .line 16
    .line 17
    invoke-direct {p6, p0, p5, p3, p4}, Lcom/tencent/mobileqq/springhb/e;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/springhb/SpringGiftView;ILcom/tencent/mobileqq/springhb/h$a;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p1, p6}, Lcom/tencent/mobileqq/springhb/servlet/c;->c(IZLkotlin/jvm/functions/Function2;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
