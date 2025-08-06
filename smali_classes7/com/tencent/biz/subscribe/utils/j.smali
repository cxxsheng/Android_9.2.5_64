.class public Lcom/tencent/biz/subscribe/utils/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/utils/j$f;,
        Lcom/tencent/biz/subscribe/utils/j$e;,
        Lcom/tencent/biz/subscribe/utils/j$d;
    }
.end annotation


# static fields
.field private static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method static bridge synthetic a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/biz/subscribe/utils/j;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic b(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/biz/subscribe/utils/j;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/subscribe/utils/j$f;)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x2

    .line 8
    const-string/jumbo p1, "follow user failed! user is null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p2, "SubscribeFollowUserUtil"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move-object v3, v0

    .line 31
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v6, v0

    .line 40
    check-cast v6, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/biz/subscribe/utils/j$d;

    .line 43
    .line 44
    invoke-direct {v0, p2}, Lcom/tencent/biz/subscribe/utils/j$d;-><init>(Lcom/tencent/biz/subscribe/utils/j$f;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v6, v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;->setOnCallback(Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;)V

    .line 48
    .line 49
    .line 50
    const-class p2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    move-object v2, p2

    .line 57
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x1

    .line 62
    move-object v4, p0

    .line 63
    move-object v5, p1

    .line 64
    invoke-interface/range {v2 .. v9}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->followUin(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;ZIZ)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-eqz p2, :cond_2

    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    invoke-interface {p2, p0, p1, p0}, Lcom/tencent/biz/subscribe/utils/j$f;->a(ZLjava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/subscribe/utils/j$f;)V
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    const-string/jumbo v3, ""

    .line 3
    .line 4
    .line 5
    const v4, 0x7f12278f

    .line 6
    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/subscribe/utils/j;->f(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;ILcom/tencent/biz/subscribe/utils/j$f;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/subscribe/utils/j$f;)V
    .locals 6

    .line 1
    const/4 v2, 0x1

    .line 2
    const v4, 0x7f122b73

    .line 3
    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/subscribe/utils/j;->f(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;ILcom/tencent/biz/subscribe/utils/j$f;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;ILcom/tencent/biz/subscribe/utils/j$f;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const v2, 0x7f122791

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 v2, 0x1

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p3, v2, v1

    .line 26
    .line 27
    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v0, p2}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 p2, 0x3

    .line 35
    invoke-virtual {v0, p4, p2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 36
    .line 37
    .line 38
    const p2, 0x7f1208b4

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Lcom/tencent/biz/subscribe/utils/j$a;

    .line 45
    .line 46
    invoke-direct {p2}, Lcom/tencent/biz/subscribe/utils/j$a;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lcom/tencent/biz/subscribe/utils/j$b;

    .line 53
    .line 54
    invoke-direct {p2, p5, p1, v0}, Lcom/tencent/biz/subscribe/utils/j$b;-><init>(Lcom/tencent/biz/subscribe/utils/j$f;Ljava/lang/String;Lcom/tencent/widget/ActionSheet;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Lcom/tencent/widget/ActionSheet;->setOnBottomCancelListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lcom/tencent/biz/subscribe/utils/j$c;

    .line 61
    .line 62
    invoke-direct {p2, p0, p1, p5, v0}, Lcom/tencent/biz/subscribe/utils/j$c;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/subscribe/utils/j$f;Lcom/tencent/widget/ActionSheet;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_2

    .line 73
    .line 74
    sput-boolean v1, Lcom/tencent/biz/subscribe/utils/j;->a:Z

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/subscribe/utils/j$f;)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x2

    .line 8
    const-string/jumbo p1, "unfollow user failed! user is null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p2, "SubscribeFollowUserUtil"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move-object v3, v0

    .line 31
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v7, v0

    .line 40
    check-cast v7, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/biz/subscribe/utils/j$e;

    .line 43
    .line 44
    invoke-direct {v0, p2}, Lcom/tencent/biz/subscribe/utils/j$e;-><init>(Lcom/tencent/biz/subscribe/utils/j$f;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v7, v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;->setOnCallback(Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;)V

    .line 48
    .line 49
    .line 50
    const-class p2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    move-object v2, p2

    .line 57
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v8, 0x1

    .line 61
    move-object v4, p0

    .line 62
    move-object v5, p1

    .line 63
    invoke-interface/range {v2 .. v8}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->unfollowUin(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/biz/pubaccount/api/IPublicAccountObserver;Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    if-eqz p2, :cond_2

    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    invoke-interface {p2, p0, p1, p0}, Lcom/tencent/biz/subscribe/utils/j$f;->a(ZLjava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void
.end method
