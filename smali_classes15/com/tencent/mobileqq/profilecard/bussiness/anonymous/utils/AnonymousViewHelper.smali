.class public Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/AnonymousViewHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final PARAM_TYPE_FROM_AIO:I = 0x4

.field public static final PARAM_TYPE_FROM_ANSWER:I = 0x3

.field public static final PARAM_TYPE_FROM_CARD:I = 0x6

.field public static final PARAM_TYPE_FROM_CARD_ITEM:I = 0x8

.field public static final PARAM_TYPE_FROM_COMMENT:I = 0x7

.field public static final PARAM_TYPE_FROM_QZONE:I = 0x5

.field public static final PARAM_TYPE_FROM_TITLE:I = 0x1

.field public static final PARAM_TYPE_FROM_TOFU_AIO_MINI_PROFILE_CARD:I = 0x9

.field public static final PARAM_TYPE_FROM_TOFU_ASK_ANONYMOUSLY:I = 0xa

.field public static final PARAM_TYPE_FROM_TOFU_ASK_ANONYMOUSLY_COMMENT:I = 0xb

.field public static final PARAM_TYPE_FROM_TOTAL:I = 0x2

.field public static final RESULT_CODE:I = 0x1234

.field public static final TAG:Ljava/lang/String; = "AnonymousViewHelper"

.field private static final WEB_URL_ASK_QUES:Ljava/lang/String; = "https://ti.qq.com/v2/anonymous/question?_wv=16777218&_wwv=129&uin=%s&from=%d"

.field private static final WEB_URL_QUES_DETAIL:Ljava/lang/String; = "https://ti.qq.com/v2/anonymous/detail?_wv=16777218&_wwv=129&uin=%s&qid=%s&cid=%s&from=%d&qtime=%d"

.field private static final WEB_URL_QUES_LIST_AND_ANSWER:Ljava/lang/String; = "https://ti.qq.com/v2/anonymous/answer?_wv=16777218&_wwv=129&uin=%s&from=%d"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/AnonymousViewHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static jumpToAnonymousDetail(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 8

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p3, "0"

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x5

    .line 16
    new-array v2, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    aput-object p2, v2, v4

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    aput-object p3, v2, v5

    .line 26
    .line 27
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const/4 v7, 0x3

    .line 32
    aput-object v6, v2, v7

    .line 33
    .line 34
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p5

    .line 38
    const/4 p6, 0x4

    .line 39
    aput-object p5, v2, p6

    .line 40
    .line 41
    const-string/jumbo p5, "https://ti.qq.com/v2/anonymous/detail?_wv=16777218&_wwv=129&uin=%s&qid=%s&cid=%s&from=%d&qtime=%d"

    .line 42
    .line 43
    .line 44
    invoke-static {p5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p5

    .line 48
    const-string/jumbo v2, "url"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "/base/browser"

    .line 55
    .line 56
    .line 57
    const/16 v6, 0x1234

    .line 58
    .line 59
    invoke-static {p0, v0, v2, v6}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    new-array p0, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object p1, p0, v3

    .line 71
    .line 72
    aput-object p2, p0, v4

    .line 73
    .line 74
    aput-object p3, p0, v5

    .line 75
    .line 76
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    aput-object p1, p0, v7

    .line 81
    .line 82
    aput-object p5, p0, p6

    .line 83
    .line 84
    const-string/jumbo p1, "jumpToAnonymousDetail() uin=%s qId=%s cId=%s form=%d url =%s"

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string/jumbo p1, "AnonymousViewHelper"

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method

.method public static jumpToAskQuestion(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 7

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v2, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object p1, v2, v3

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x1

    .line 17
    aput-object v4, v2, v5

    .line 18
    .line 19
    const-string/jumbo v4, "https://ti.qq.com/v2/anonymous/question?_wv=16777218&_wwv=129&uin=%s&from=%d"

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v4, "url"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "/base/browser"

    .line 33
    .line 34
    .line 35
    const/16 v6, 0x1234

    .line 36
    .line 37
    invoke-static {p0, v0, v4, v6}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x3

    .line 47
    new-array p0, p0, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object p1, p0, v3

    .line 50
    .line 51
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    aput-object p1, p0, v5

    .line 56
    .line 57
    aput-object v2, p0, v1

    .line 58
    .line 59
    const-string/jumbo p1, "jumpToAskQuestion() uin=%s from=%d url =%s"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string/jumbo p1, "AnonymousViewHelper"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public static jumpToComment(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    .line 1
    const-string/jumbo v3, ""

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x7

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-wide v5, p3

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/AnonymousViewHelper;->jumpToAnonymousDetail(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static jumpToQuestionListAndAnswer(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 7

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v2, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object p1, v2, v3

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x1

    .line 17
    aput-object v4, v2, v5

    .line 18
    .line 19
    const-string/jumbo v4, "https://ti.qq.com/v2/anonymous/answer?_wv=16777218&_wwv=129&uin=%s&from=%d"

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v4, "url"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "/base/browser"

    .line 33
    .line 34
    .line 35
    const/16 v6, 0x1234

    .line 36
    .line 37
    invoke-static {p0, v0, v4, v6}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x3

    .line 47
    new-array p0, p0, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object p1, p0, v3

    .line 50
    .line 51
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    aput-object p1, p0, v5

    .line 56
    .line 57
    aput-object v2, p0, v1

    .line 58
    .line 59
    const-string/jumbo p1, "jumpToQuestionListAndAnswer() uin=%s from=%d url =%s"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string/jumbo p1, "AnonymousViewHelper"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public static jumpToReqFriendAskQuestion(Landroid/app/Activity;)V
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
    const-string/jumbo v1, "jumpToReqFriendAskQuestion()"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AnonymousViewHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-interface {v0, p0, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->inviteAskAnonymously(Landroid/app/Activity;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static onClickLike(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;)V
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "before onClickLike() question.mPraised = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;->mPraised:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "AnonymousViewHelper"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/handler/AnonymousHandler;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/handler/AnonymousHandler;

    .line 45
    .line 46
    iget-boolean v0, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;->mPraised:Z

    .line 47
    .line 48
    xor-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/handler/AnonymousHandler;->likeAnonymousAnswer(Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
