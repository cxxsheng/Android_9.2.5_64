.class public Lcom/qzone/util/e;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/app/Activity;Z)V
    .locals 6

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "OpenNewQzoneTitle"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u4f60\u5df2\u6ce8\u9500\u4f60\u7684\u7a7a\u95f4"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneTextSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "OpenNewQzoneMsg"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "\u5df2\u4e3a\u4f60\u6e05\u7a7a\u7a7a\u95f4\u6240\u6709\u8d44\u6599\uff1b\u5982\u679c\u4f60\u60f3\u91cd\u8fd4\u7a7a\u95f4\uff0c\u53ef\u91cd\u65b0\u7533\u8bf7\u4e00\u4e2a\u65b0\u7a7a\u95f4\uff0c\u4f60\u7684\u65e7\u8d44\u6599\u548c\u65e7\u8bbe\u7f6e\u5747\u4e0d\u4f1a\u4fdd\u5b58"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v4, "OpenNewQzoneButton"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "\u5f00\u901a\u65b0\u7a7a\u95f4"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 47
    .line 48
    const v4, 0x7f130964

    .line 49
    .line 50
    .line 51
    invoke-direct {v3, p0, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 59
    .line 60
    .line 61
    const v4, 0x7f0d0386

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitleMutiLine()V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcom/qzone/util/e$a;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/qzone/util/e$a;-><init>(Landroid/app/Activity;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v2, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const v1, 0x7f126acf

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Lcom/qzone/util/e$b;

    .line 96
    .line 97
    invoke-direct {v1, p1, p0}, Lcom/qzone/util/e$b;-><init>(ZLandroid/app/Activity;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 101
    .line 102
    .line 103
    :try_start_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception p0

    .line 108
    const-string/jumbo p1, "CanelQzoneDialogUtil"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "CanelQzoneDialogUtil failed "

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v0, p0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-void
.end method
