.class public Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;IILcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    :cond_0
    if-nez p0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    const-string/jumbo p1, "show dialog fail, context is null!"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "FMDialogUtil<FileAssistant>"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :cond_2
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    :cond_0
    if-nez p0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    const-string/jumbo p1, "show dialog fail, context is null!"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "FMDialogUtil<FileAssistant>"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :cond_2
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V
    .locals 9

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$a;

    .line 2
    .line 3
    invoke-direct {v6, p3}, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$a;-><init>(Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 4
    .line 5
    .line 6
    new-instance v7, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$b;

    .line 7
    .line 8
    invoke-direct {v7, p3}, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$b;-><init>(Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    new-instance v8, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-direct {v8, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    new-instance p3, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$3;

    .line 31
    .line 32
    move-object v0, p3

    .line 33
    move-object v1, p0

    .line 34
    move-object v2, p2

    .line 35
    move-object v3, p1

    .line 36
    move-object v4, v6

    .line 37
    move-object v5, v7

    .line 38
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$3;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    instance-of p3, p0, Landroid/app/Activity;

    .line 46
    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    move-object p3, p0

    .line 50
    check-cast p3, Landroid/app/Activity;

    .line 51
    .line 52
    invoke-virtual {p3}, Landroid/app/Activity;->isFinishing()Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-eqz p3, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    instance-of p3, p2, Ljava/lang/String;

    .line 60
    .line 61
    if-eqz p3, :cond_2

    .line 62
    .line 63
    const/16 v1, 0xe6

    .line 64
    .line 65
    move-object v3, p2

    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    const v4, 0x7f120ee8

    .line 69
    .line 70
    .line 71
    const v5, 0x7f120eeb

    .line 72
    .line 73
    .line 74
    move-object v0, p0

    .line 75
    move-object v2, p1

    .line 76
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    instance-of p3, p2, Landroid/text/SpannableString;

    .line 85
    .line 86
    if-eqz p3, :cond_3

    .line 87
    .line 88
    const/16 v1, 0xe6

    .line 89
    .line 90
    const v4, 0x7f120ee8

    .line 91
    .line 92
    .line 93
    const v5, 0x7f120eeb

    .line 94
    .line 95
    .line 96
    move-object v0, p0

    .line 97
    move-object v2, p1

    .line 98
    move-object v3, p2

    .line 99
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialogUrlWithoutAutoLink(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_0
    return-void
.end method
