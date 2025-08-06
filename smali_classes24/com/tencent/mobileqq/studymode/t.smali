.class public Lcom/tencent/mobileqq/studymode/t;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method static bridge synthetic a(IILcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/studymode/t;->b(IILcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static b(IILcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V
    .locals 6

    .line 1
    const/4 v2, 0x1

    .line 2
    const/4 v3, 0x0

    .line 3
    move v0, p0

    .line 4
    move v1, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/studymode/t;->c(IIZZLcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static c(IIZZLcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V
    .locals 0

    .line 1
    sget p3, Lcom/tencent/mobileqq/app/QQManagerFactory;->STUDY_MODE_SWITCHER_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    check-cast p3, Lcom/tencent/mobileqq/studymode/l;

    .line 8
    .line 9
    invoke-virtual {p3}, Lcom/tencent/mobileqq/studymode/l;->o()Z

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    invoke-virtual {p3, p5, p0, p1, p2}, Lcom/tencent/mobileqq/studymode/l;->f(Landroid/app/Activity;IIZ)Lcom/tencent/mobileqq/studymode/l$b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/studymode/l$b;->c()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const-string/jumbo p2, "StudyModeHelper"

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p3, "changeMode switchingStatus.isSwitching : true , mode : "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/studymode/l$b;->b()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-static {p2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-eqz p4, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const p1, 0x7f127072

    .line 59
    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-static {p0, p2, p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p3, "changeMode switchingStatus.isSwitching : false , mode : "

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/studymode/l$b;->a()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const/4 p1, 0x2

    .line 99
    invoke-static {p2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_0
    return-void
.end method

.method public static d(ILcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$k;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/studymode/r;->e(Lmqq/app/AppRuntime;Z)I

    .line 7
    .line 8
    .line 9
    move-result v7

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {v7}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getThemeId(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v8, Lcom/tencent/mobileqq/studymode/t$a;

    .line 17
    .line 18
    move-object v1, v8

    .line 19
    move-object v2, p3

    .line 20
    move v3, p0

    .line 21
    move v4, v7

    .line 22
    move-object v5, p1

    .line 23
    move-object v6, p2

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/studymode/t$a;-><init>(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$k;IILcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v0, v8}, Lcom/tencent/mobileqq/theme/DarkModeManager;->w(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/theme/DarkModeManager$e;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-nez p3, :cond_2

    .line 32
    .line 33
    invoke-static {p0, v7, p1, p2}, Lcom/tencent/mobileqq/studymode/t;->b(IILcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {p0, v7, p1, p2}, Lcom/tencent/mobileqq/studymode/t;->b(IILcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_1
    return-void
.end method
