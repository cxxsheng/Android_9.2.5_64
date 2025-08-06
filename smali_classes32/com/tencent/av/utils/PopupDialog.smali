.class public Lcom/tencent/av/utils/PopupDialog;
.super Lmqq/app/BaseActivity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/utils/PopupDialog$c;
    }
.end annotation


# static fields
.field static f:Lcom/tencent/av/utils/PopupDialog$c;


# instance fields
.field d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/av/utils/PopupDialog$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/av/utils/PopupDialog$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/av/utils/PopupDialog;->f:Lcom/tencent/av/utils/PopupDialog$c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/utils/PopupDialog;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/av/utils/PopupDialog;->e:Z

    .line 9
    .line 10
    return-void
.end method

.method public static h0()V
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
    const-string/jumbo v1, "hideCustomDialog"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "PopupDialog"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/av/utils/PopupDialog;->f:Lcom/tencent/av/utils/PopupDialog$c;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, v0, Lcom/tencent/av/utils/PopupDialog$c;->a:Z

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/av/utils/PopupDialog$c;->i:Lcom/tencent/av/utils/PopupDialog;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput-object v0, Lcom/tencent/av/utils/PopupDialog$c;->i:Lcom/tencent/av/utils/PopupDialog;

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private j0(Z)V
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
    const-string/jumbo v1, "sendIsResumeBroadcast isResume = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "PopupDialog"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/av/utils/PopupDialog;->e:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, p1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->A(Landroid/content/Context;Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public static k0(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/PopupDialog;->h0()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v1, Lcom/tencent/av/utils/PopupDialog;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "invoke_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "init"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const/high16 v1, 0x10000000

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const-string/jumbo v2, "showCustomDialog"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "PopupDialog"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object v1, Lcom/tencent/av/utils/PopupDialog;->f:Lcom/tencent/av/utils/PopupDialog$c;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    iput-boolean v2, v1, Lcom/tencent/av/utils/PopupDialog$c;->a:Z

    .line 45
    .line 46
    iput p1, v1, Lcom/tencent/av/utils/PopupDialog$c;->b:I

    .line 47
    .line 48
    iput-object p2, v1, Lcom/tencent/av/utils/PopupDialog$c;->c:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p3, v1, Lcom/tencent/av/utils/PopupDialog$c;->d:Ljava/lang/String;

    .line 51
    .line 52
    iput p4, v1, Lcom/tencent/av/utils/PopupDialog$c;->e:I

    .line 53
    .line 54
    iput p5, v1, Lcom/tencent/av/utils/PopupDialog$c;->f:I

    .line 55
    .line 56
    iput-object p7, v1, Lcom/tencent/av/utils/PopupDialog$c;->g:Landroid/content/DialogInterface$OnClickListener;

    .line 57
    .line 58
    iput-object p6, v1, Lcom/tencent/av/utils/PopupDialog$c;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static l0(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "type"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "titleText"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "contentText"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "leftBtnText"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "rightBtnText"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    const/4 p2, 0x1

    .line 38
    if-eqz p7, :cond_0

    .line 39
    .line 40
    move p3, p2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move p3, p1

    .line 43
    :goto_0
    const-string/jumbo p4, "leftBtnVisiable"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p4, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    if-eqz p6, :cond_1

    .line 50
    .line 51
    move p1, p2

    .line 52
    :cond_1
    const-string/jumbo p3, "rightBtnVisiable"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p3, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    if-nez p6, :cond_2

    .line 59
    .line 60
    if-eqz p7, :cond_3

    .line 61
    .line 62
    :cond_2
    new-instance p1, Lcom/tencent/av/utils/PopupDialog$1;

    .line 63
    .line 64
    new-instance p3, Landroid/os/Handler;

    .line 65
    .line 66
    invoke-direct {p3}, Landroid/os/Handler;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, p3, p7, p6}, Lcom/tencent/av/utils/PopupDialog$1;-><init>(Landroid/os/Handler;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p3, "resultReceiver"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    new-instance p1, Landroid/content/Intent;

    .line 79
    .line 80
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p3, "public_fragment_window_feature"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p2, "request"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const/high16 p2, 0x10000000

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const-class p2, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 101
    .line 102
    const-class p3, Lcom/tencent/av/utils/PopupDialogQQSide;

    .line 103
    .line 104
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static m0(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 3
    .line 4
    .line 5
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    move-object v10, p0

    .line 7
    if-eq v10, v1, :cond_0

    .line 8
    .line 9
    const/16 v3, 0xe6

    .line 10
    .line 11
    move-object v2, p0

    .line 12
    move-object v4, p2

    .line 13
    move-object v5, p3

    .line 14
    move v6, p4

    .line 15
    move/from16 v7, p5

    .line 16
    .line 17
    move-object/from16 v8, p6

    .line 18
    .line 19
    move-object/from16 v9, p7

    .line 20
    .line 21
    :try_start_1
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static/range {p0 .. p7}, Lcom/tencent/av/utils/PopupDialog;->k0(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-object v10, p0

    .line 34
    :catch_1
    invoke-static/range {p0 .. p7}, Lcom/tencent/av/utils/PopupDialog;->k0(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-object v0
.end method

.method public static n0(Landroid/content/Context;IIIILandroid/content/DialogInterface$OnClickListener;)V
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    if-nez p0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    :try_start_0
    instance-of v0, p0, Landroid/app/Activity;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const/16 v1, 0xe6

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v0, p0

    .line 27
    move-object v2, p2

    .line 28
    move-object v3, p3

    .line 29
    move v5, p4

    .line 30
    move-object v6, p5

    .line 31
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v4, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    move-object v0, p0

    .line 42
    move v1, p1

    .line 43
    move-object v2, p2

    .line 44
    move-object v3, p3

    .line 45
    move v5, p4

    .line 46
    move-object v6, p5

    .line 47
    invoke-static/range {v0 .. v7}, Lcom/tencent/av/utils/PopupDialog;->k0(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    const/4 v4, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    move-object v0, p0

    .line 54
    move v1, p1

    .line 55
    move-object v2, p2

    .line 56
    move-object v3, p3

    .line 57
    move v5, p4

    .line 58
    move-object v6, p5

    .line 59
    invoke-static/range {v0 .. v7}, Lcom/tencent/av/utils/PopupDialog;->k0(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public static o0(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 3
    .line 4
    .line 5
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    move-object v10, p0

    .line 7
    if-eq v10, v1, :cond_0

    .line 8
    .line 9
    const/16 v3, 0xe6

    .line 10
    .line 11
    move-object v2, p0

    .line 12
    move-object v4, p2

    .line 13
    move-object v5, p3

    .line 14
    move v6, p4

    .line 15
    move/from16 v7, p5

    .line 16
    .line 17
    move-object/from16 v8, p6

    .line 18
    .line 19
    move-object/from16 v9, p7

    .line 20
    .line 21
    :try_start_1
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static/range {p0 .. p7}, Lcom/tencent/av/utils/PopupDialog;->l0(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-object v10, p0

    .line 34
    :catch_1
    invoke-static/range {p0 .. p7}, Lcom/tencent/av/utils/PopupDialog;->l0(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-object v0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lmqq/app/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method i0()V
    .locals 10

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "invoke_type"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "reshow"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/av/utils/PopupDialog;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_7

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/av/utils/PopupDialog;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_0
    const-string/jumbo v1, "changeText"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/av/utils/PopupDialog;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    sget-object v1, Lcom/tencent/av/utils/PopupDialog;->f:Lcom/tencent/av/utils/PopupDialog$c;

    .line 52
    .line 53
    iget-object v2, v1, Lcom/tencent/av/utils/PopupDialog$c;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/av/utils/PopupDialog$c;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/av/utils/PopupDialog;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/av/utils/PopupDialog;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_7

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/av/utils/PopupDialog;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_1
    sget-object v0, Lcom/tencent/av/utils/PopupDialog;->f:Lcom/tencent/av/utils/PopupDialog$c;

    .line 80
    .line 81
    iget v2, v0, Lcom/tencent/av/utils/PopupDialog$c;->b:I

    .line 82
    .line 83
    iget-object v3, v0, Lcom/tencent/av/utils/PopupDialog$c;->c:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v4, v0, Lcom/tencent/av/utils/PopupDialog$c;->d:Ljava/lang/String;

    .line 86
    .line 87
    iget v1, v0, Lcom/tencent/av/utils/PopupDialog$c;->e:I

    .line 88
    .line 89
    iget v0, v0, Lcom/tencent/av/utils/PopupDialog$c;->f:I

    .line 90
    .line 91
    iget-object v5, p0, Lcom/tencent/av/utils/PopupDialog;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    if-eqz v5, :cond_2

    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 97
    .line 98
    .line 99
    iput-object v6, p0, Lcom/tencent/av/utils/PopupDialog;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 100
    .line 101
    :cond_2
    new-instance v5, Lcom/tencent/av/utils/PopupDialog$a;

    .line 102
    .line 103
    invoke-direct {v5, p0}, Lcom/tencent/av/utils/PopupDialog$a;-><init>(Lcom/tencent/av/utils/PopupDialog;)V

    .line 104
    .line 105
    .line 106
    new-instance v7, Lcom/tencent/av/utils/PopupDialog$b;

    .line 107
    .line 108
    invoke-direct {v7, p0}, Lcom/tencent/av/utils/PopupDialog$b;-><init>(Lcom/tencent/av/utils/PopupDialog;)V

    .line 109
    .line 110
    .line 111
    const v8, 0x7f127988

    .line 112
    .line 113
    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    sget-object v9, Lcom/tencent/av/utils/PopupDialog;->f:Lcom/tencent/av/utils/PopupDialog$c;

    .line 117
    .line 118
    iget-object v9, v9, Lcom/tencent/av/utils/PopupDialog$c;->g:Landroid/content/DialogInterface$OnClickListener;

    .line 119
    .line 120
    if-nez v9, :cond_3

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    move-object v9, v5

    .line 124
    move v5, v1

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    :goto_0
    move-object v9, v6

    .line 127
    move v5, v8

    .line 128
    :goto_1
    if-eqz v0, :cond_6

    .line 129
    .line 130
    sget-object v1, Lcom/tencent/av/utils/PopupDialog;->f:Lcom/tencent/av/utils/PopupDialog$c;

    .line 131
    .line 132
    iget-object v1, v1, Lcom/tencent/av/utils/PopupDialog$c;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 133
    .line 134
    if-nez v1, :cond_5

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    move v6, v0

    .line 138
    goto :goto_3

    .line 139
    :cond_6
    :goto_2
    move-object v7, v6

    .line 140
    move v6, v8

    .line 141
    :goto_3
    move-object v1, p0

    .line 142
    move-object v8, v9

    .line 143
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lcom/tencent/av/utils/PopupDialog;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/av/utils/PopupDialog;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 156
    .line 157
    .line 158
    :cond_7
    :goto_4
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lmqq/app/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lmqq/app/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    const-string/jumbo v0, "onCreate"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "PopupDialog"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const v0, 0x7f084f77

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/tencent/av/utils/PopupDialog$c;->i:Lcom/tencent/av/utils/PopupDialog;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    if-eq p1, p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 37
    .line 38
    .line 39
    :cond_1
    sput-object p0, Lcom/tencent/av/utils/PopupDialog$c;->i:Lcom/tencent/av/utils/PopupDialog;

    .line 40
    .line 41
    return-void
.end method

.method protected onDestroy()V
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
    const-string/jumbo v1, "onDestroy"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "PopupDialog"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/utils/PopupDialog;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/av/utils/PopupDialog;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 26
    .line 27
    :cond_1
    sput-object v1, Lcom/tencent/av/utils/PopupDialog$c;->i:Lcom/tencent/av/utils/PopupDialog;

    .line 28
    .line 29
    invoke-super {p0}, Lmqq/app/BaseActivity;->onDestroy()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    return p1
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    const-string/jumbo v0, "onNewIntent"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "PopupDialog"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object p1, Lcom/tencent/av/utils/PopupDialog$c;->i:Lcom/tencent/av/utils/PopupDialog;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    if-eq p1, p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 30
    .line 31
    .line 32
    :cond_1
    sput-object p0, Lcom/tencent/av/utils/PopupDialog$c;->i:Lcom/tencent/av/utils/PopupDialog;

    .line 33
    .line 34
    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmqq/app/BaseActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/av/utils/PopupDialog;->j0(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmqq/app/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/utils/PopupDialog;->i0()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/av/utils/PopupDialog$c;->i:Lcom/tencent/av/utils/PopupDialog;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eq v0, p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/av/utils/PopupDialog$c;->i:Lcom/tencent/av/utils/PopupDialog;

    .line 17
    .line 18
    if-eq v0, p0, :cond_1

    .line 19
    .line 20
    sput-object p0, Lcom/tencent/av/utils/PopupDialog$c;->i:Lcom/tencent/av/utils/PopupDialog;

    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/av/utils/PopupDialog;->j0(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
