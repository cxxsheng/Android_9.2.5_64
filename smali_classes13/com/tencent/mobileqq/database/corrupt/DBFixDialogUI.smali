.class public Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$DialogClickType;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static l:Ljava/lang/String;

.field public static m:Landroid/app/Dialog;

.field public static n:Ljava/lang/String;

.field public static o:Ljava/lang/String;

.field public static p:Ljava/lang/String;

.field public static q:Ljava/lang/String;

.field public static r:Ljava/lang/String;


# instance fields
.field a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field b:Landroid/content/Context;

.field c:Ljava/lang/String;

.field private d:Lcom/tencent/mobileqq/database/corrupt/DBFixManager;

.field private e:I

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:J

.field private i:Ljava/lang/String;

.field private j:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

.field k:Landroid/content/DialogInterface$OnCancelListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11f01

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v0, "DBFix"

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->l:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->m:Landroid/app/Dialog;

    .line 31
    .line 32
    const-string/jumbo v0, "0X8007960"

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->n:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, "0X8007961"

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->o:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v0, "0X8007962"

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->p:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v0, "0X8007963"

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->q:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v0, "0X8007964"

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->r:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->f:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->i:Ljava/lang/String;

    .line 4
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    const-string/jumbo v1, "common_mmkv_configurations"

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->j:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$h;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$h;-><init>(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->k:Landroid/content/DialogInterface$OnCancelListener;

    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->b:Landroid/content/Context;

    .line 8
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->c:Ljava/lang/String;

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->DB_FIX_MANAGER:I

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;

    iput-object p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->d:Lcom/tencent/mobileqq/database/corrupt/DBFixManager;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;)V
    .locals 5

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    aput-object p2, v4, v3

    const/4 p1, 0x3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x4

    aput-object p5, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 11
    :cond_0
    iput-wide p3, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->h:J

    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->i:Ljava/lang/String;

    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-lez p1, :cond_1

    .line 13
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->g:Z

    return-void
.end method

.method private A()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->b:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v1, 0xe6

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f12474f

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$b;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$b;-><init>(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "\u91cd\u542fQQ"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->m:Landroid/app/Dialog;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->k:Landroid/content/DialogInterface$OnCancelListener;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->m:Landroid/app/Dialog;

    .line 40
    .line 41
    const-string/jumbo v1, "fix fail"

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->y(Landroid/app/Dialog;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private B()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->d:Lcom/tencent/mobileqq/database/corrupt/DBFixManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->m:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->Q:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->b:Landroid/content/Context;

    .line 50
    .line 51
    const/16 v1, 0xe6

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v1, 0x7f12474e

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const v1, 0x7f124755

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$m;

    .line 76
    .line 77
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$m;-><init>(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->m:Landroid/app/Dialog;

    .line 85
    .line 86
    new-instance v1, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$n;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$n;-><init>(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->m:Landroid/app/Dialog;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->k:Landroid/content/DialogInterface$OnCancelListener;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->m:Landroid/app/Dialog;

    .line 102
    .line 103
    const-string/jumbo v1, "fix succ"

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->y(Landroid/app/Dialog;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 110
    .line 111
    const-string/jumbo v3, "CliOper"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, ""

    .line 115
    .line 116
    .line 117
    iget-object v5, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->c:Ljava/lang/String;

    .line 118
    .line 119
    sget-object v7, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->q:Ljava/lang/String;

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v9, 0x0

    .line 123
    const-string/jumbo v10, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v11, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v12, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v13, ""

    .line 133
    .line 134
    .line 135
    move-object v6, v7

    .line 136
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->b:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v1, 0xe6

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f124752

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f12474d

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$g;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$g;-><init>(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f123f88

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$f;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$f;-><init>(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->m:Landroid/app/Dialog;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->k:Landroid/content/DialogInterface$OnCancelListener;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->m:Landroid/app/Dialog;

    .line 60
    .line 61
    const-string/jumbo v1, "memory alert"

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->y(Landroid/app/Dialog;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->b:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v1, 0xe6

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f12474f

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$c;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$c;-><init>(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "\u91cd\u542fQQ"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->m:Landroid/app/Dialog;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$d;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$d;-><init>(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->m:Landroid/app/Dialog;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->k:Landroid/content/DialogInterface$OnCancelListener;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->m:Landroid/app/Dialog;

    .line 50
    .line 51
    const-string/jumbo v1, "fix fail"

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->y(Landroid/app/Dialog;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private E()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->l:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string/jumbo v3, "showNTFixSuccDialog, remove sp"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    sput-boolean v1, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->j0:Z

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->j:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget-object v3, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->I:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->removeKey(Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->j:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    sget-object v3, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->J:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->removeKey(Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->j:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->H:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->removeKey(Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 89
    .line 90
    .line 91
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->b:Landroid/content/Context;

    .line 92
    .line 93
    const/16 v1, 0xe6

    .line 94
    .line 95
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const v1, 0x7f12474e

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const v1, 0x7f124755

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$o;

    .line 118
    .line 119
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$o;-><init>(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sput-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->m:Landroid/app/Dialog;

    .line 127
    .line 128
    new-instance v1, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$a;

    .line 129
    .line 130
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$a;-><init>(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->m:Landroid/app/Dialog;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->k:Landroid/content/DialogInterface$OnCancelListener;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->m:Landroid/app/Dialog;

    .line 144
    .line 145
    const-string/jumbo v1, "fix succ"

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->y(Landroid/app/Dialog;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private F()V
    .locals 12

    .line 1
    const v0, 0x7f124757

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f124759

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f124758

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->b:Landroid/content/Context;

    .line 23
    .line 24
    const/16 v4, 0xe6

    .line 25
    .line 26
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v3, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$l;

    .line 35
    .line 36
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$l;-><init>(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$k;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$k;-><init>(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->k:Landroid/content/DialogInterface$OnCancelListener;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "second Confirm"

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->y(Landroid/app/Dialog;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->g:Z

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v2, 0x0

    .line 77
    sget-object v3, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->e0:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    const-wide/16 v5, -0x1

    .line 81
    .line 82
    const-wide/16 v7, 0x0

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->b:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v1, 0xe6

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f12475a

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f124756

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$e;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$e;-><init>(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->m:Landroid/app/Dialog;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->k:Landroid/content/DialogInterface$OnCancelListener;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->m:Landroid/app/Dialog;

    .line 44
    .line 45
    const-string/jumbo v1, "unable to fix"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->y(Landroid/app/Dialog;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;)Lcom/tencent/mobileqq/database/corrupt/DBFixManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->d:Lcom/tencent/mobileqq/database/corrupt/DBFixManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;Landroid/content/DialogInterface;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->t(Landroid/content/DialogInterface;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$DialogClickType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->w(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$DialogClickType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private q(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->g0:I

    .line 6
    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->h0:Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$DBFix;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->l:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "judgeFixIsFinish onNTRepairComplete"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->h0:Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$DBFix;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->i0(Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$DBFix;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private t(Landroid/content/DialogInterface;Z)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->g:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->u(Landroid/content/DialogInterface;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->b:Landroid/content/Context;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, ".db"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x0

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    long-to-float v1, v1

    .line 56
    const v2, 0x3fd9999a    # 1.7f

    .line 57
    .line 58
    .line 59
    mul-float/2addr v1, v2

    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->getAvailableInnernalMemorySize()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    cmpl-float v1, v1, v2

    .line 65
    .line 66
    if-lez v1, :cond_1

    .line 67
    .line 68
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->C()V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v2, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->m:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v3, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    sget-object v3, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->V:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string/jumbo v3, ""

    .line 103
    .line 104
    .line 105
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v4, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    sget-object v4, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->V:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    new-instance v4, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "_MemoryAlert"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 155
    .line 156
    .line 157
    const/4 v3, 0x1

    .line 158
    goto :goto_0

    .line 159
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->z()V

    .line 160
    .line 161
    .line 162
    :goto_0
    new-instance v12, Ljava/util/HashMap;

    .line 163
    .line 164
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, "isMemAlert"

    .line 168
    .line 169
    .line 170
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v12, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, "isSecondConfirm"

    .line 178
    .line 179
    .line 180
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v12, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const/4 v5, 0x0

    .line 196
    sget-object v6, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->b0:Ljava/lang/String;

    .line 197
    .line 198
    const/4 v7, 0x1

    .line 199
    const-wide/16 v8, -0x1

    .line 200
    .line 201
    const-wide/16 v10, 0x0

    .line 202
    .line 203
    const/4 v13, 0x0

    .line 204
    const/4 v14, 0x0

    .line 205
    invoke-virtual/range {v4 .. v14}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 206
    .line 207
    .line 208
    iget-object v15, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 209
    .line 210
    const-string/jumbo v16, "CliOper"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v17, ""

    .line 214
    .line 215
    .line 216
    iget-object v1, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->c:Ljava/lang/String;

    .line 217
    .line 218
    sget-object v20, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->o:Ljava/lang/String;

    .line 219
    .line 220
    const/16 v21, 0x0

    .line 221
    .line 222
    const/16 v22, 0x0

    .line 223
    .line 224
    const-string/jumbo v23, ""

    .line 225
    .line 226
    .line 227
    const-string/jumbo v24, ""

    .line 228
    .line 229
    .line 230
    const-string/jumbo v25, ""

    .line 231
    .line 232
    .line 233
    const-string/jumbo v26, ""

    .line 234
    .line 235
    .line 236
    move-object/from16 v18, v1

    .line 237
    .line 238
    move-object/from16 v19, v20

    .line 239
    .line 240
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method private u(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->l:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const-string/jumbo v1, "nt showConfirmDialog, fix click"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$DialogClickType;->CLICK_FIX:Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$DialogClickType;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->w(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$DialogClickType;)V

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->h:J

    .line 19
    .line 20
    long-to-float p1, v0

    .line 21
    const v0, 0x3fd9999a    # 1.7f

    .line 22
    .line 23
    .line 24
    mul-float/2addr p1, v0

    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->getAvailableInnernalMemorySize()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    cmpl-float p1, p1, v0

    .line 30
    .line 31
    if-lez p1, :cond_0

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->C()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->z()V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private v()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->j0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->j:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    sget-object v3, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->H:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->j:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    sget-object v4, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->H:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x1

    .line 51
    add-int/2addr v1, v4

    .line 52
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 53
    .line 54
    .line 55
    iget-wide v2, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->h:J

    .line 56
    .line 57
    const-wide/16 v5, 0x0

    .line 58
    .line 59
    cmp-long v2, v2, v5

    .line 60
    .line 61
    if-lez v2, :cond_0

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->j:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v5, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    sget-object v5, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->I:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-wide v5, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->h:J

    .line 85
    .line 86
    invoke-virtual {v2, v3, v5, v6}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 87
    .line 88
    .line 89
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->i:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_1

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->j:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 98
    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v5, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->c:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    sget-object v5, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->J:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-object v5, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->i:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v2, v3, v5}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 121
    .line 122
    .line 123
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->l:Ljava/lang/String;

    .line 124
    .line 125
    const/4 v3, 0x2

    .line 126
    new-array v3, v3, [Ljava/lang/Object;

    .line 127
    .line 128
    const-string/jumbo v5, "recordNTDBFixFail finish fix write mmvk "

    .line 129
    .line 130
    .line 131
    aput-object v5, v3, v0

    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    aput-object v0, v3, v4

    .line 138
    .line 139
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private w(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$DialogClickType;)V
    .locals 11

    .line 1
    :try_start_0
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "dialog_click_type"

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v8, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->c:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v2, "nt_dbfix_report"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const-wide/16 v4, -0x1

    .line 31
    .line 32
    const-wide/16 v6, 0x0

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->l:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    const-string/jumbo v2, "report error."

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method private y(Landroid/app/Dialog;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->l:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "DBFixDialogUI showDialog, "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->f:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$2;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$2;-><init>(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;Landroid/app/Dialog;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private z()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->d:Lcom/tencent/mobileqq/database/corrupt/DBFixManager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->n(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->b:Landroid/content/Context;

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->g:Z

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->i:Ljava/lang/String;

    .line 16
    .line 17
    move-object v2, v0

    .line 18
    move-object v5, p0

    .line 19
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$b;ZLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->m:Landroid/app/Dialog;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->k:Landroid/content/DialogInterface$OnCancelListener;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->m:Landroid/app/Dialog;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->m:Landroid/app/Dialog;

    .line 36
    .line 37
    const-string/jumbo v1, "fixing"

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->y(Landroid/app/Dialog;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->m:Landroid/app/Dialog;

    .line 44
    .line 45
    check-cast v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->q(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->e:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$15;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$15;-><init>(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public b(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->e:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$14;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$14;-><init>(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public p()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    sput-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->m:Landroid/app/Dialog;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->b:Landroid/content/Context;

    .line 20
    .line 21
    instance-of v1, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogActivity;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogActivity;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->g:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->d:Lcom/tencent/mobileqq/database/corrupt/DBFixManager;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->n(Z)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->e:I

    .line 42
    .line 43
    sget v2, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->Y:I

    .line 44
    .line 45
    if-eq v0, v2, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v2, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->m:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    sget-object v4, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->E:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    sget v4, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->F:I

    .line 87
    .line 88
    if-lt v3, v4, :cond_3

    .line 89
    .line 90
    sget-object v3, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->l:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    const-string/jumbo v5, "DBFixDialogUI 2, max count, delete db"

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->d:Lcom/tencent/mobileqq/database/corrupt/DBFixManager;

    .line 100
    .line 101
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->h(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->d:Lcom/tencent/mobileqq/database/corrupt/DBFixManager;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->g()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    sget-object v3, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->D:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 131
    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    sget-object v2, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->E:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 151
    .line 152
    .line 153
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 154
    .line 155
    .line 156
    :cond_3
    return-void
.end method

.method public r(Landroid/content/DialogInterface;Z)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x6

    .line 9
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object v0, v4, v5

    .line 20
    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    aput-object v5, v4, v2

    .line 29
    .line 30
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->cancel()V

    .line 35
    .line 36
    .line 37
    iget-boolean v1, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->g:Z

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->l:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v3, "nt showConfirmDialog, cancel click"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$DialogClickType;->CLICK_CANCEL:Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$DialogClickType;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->w(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$DialogClickType;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->l:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v3, "showConfirmDialog, cancel click"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v4, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    const-string/jumbo v5, "CliOper"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, ""

    .line 69
    .line 70
    .line 71
    iget-object v7, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->c:Ljava/lang/String;

    .line 72
    .line 73
    sget-object v9, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->p:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const-string/jumbo v12, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v13, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v14, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v15, ""

    .line 87
    .line 88
    .line 89
    move-object v8, v9

    .line 90
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "isSecondConfirm"

    .line 99
    .line 100
    .line 101
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    sget-object v18, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->d0:Ljava/lang/String;

    .line 119
    .line 120
    const/16 v19, 0x1

    .line 121
    .line 122
    const-wide/16 v20, -0x1

    .line 123
    .line 124
    const-wide/16 v22, 0x0

    .line 125
    .line 126
    const/16 v25, 0x0

    .line 127
    .line 128
    const/16 v26, 0x0

    .line 129
    .line 130
    move-object/from16 v24, v1

    .line 131
    .line 132
    invoke-virtual/range {v16 .. v26}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/mobileqq/database/corrupt/e;->i()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public s()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->g:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->e:I

    .line 22
    .line 23
    sget v1, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->Y:I

    .line 24
    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->j:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    sget-object v3, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->H:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    sget v2, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->F:I

    .line 58
    .line 59
    if-lt v1, v2, :cond_2

    .line 60
    .line 61
    sget-object v1, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->l:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    const-string/jumbo v4, "DBFixDialogUI onNTFinish 2, max count, delete db"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->d:Lcom/tencent/mobileqq/database/corrupt/DBFixManager;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->i:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->i(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-boolean v3, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->j0:Z

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->j:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    sget-object v3, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->I:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->removeKey(Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->j:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    sget-object v3, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->J:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->removeKey(Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->j:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 124
    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->H:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->removeKey(Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 143
    .line 144
    .line 145
    :cond_2
    return-void
.end method

.method public x(I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const v2, 0x7f124750

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget v3, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->F:I

    .line 28
    .line 29
    if-lt v1, v3, :cond_1

    .line 30
    .line 31
    const v2, 0x7f124751

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_1
    const v3, 0x7f124754

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const v4, 0x7f124753

    .line 46
    .line 47
    .line 48
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v5, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->b:Landroid/content/Context;

    .line 53
    .line 54
    const/16 v6, 0xe6

    .line 55
    .line 56
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v5, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$j;

    .line 65
    .line 66
    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$j;-><init>(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3, v5}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$i;

    .line 74
    .line 75
    invoke-direct {v3, v0, v1}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI$i;-><init>(Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sput-object v2, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->m:Landroid/app/Dialog;

    .line 83
    .line 84
    iget-object v3, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->k:Landroid/content/DialogInterface$OnCancelListener;

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->m:Landroid/app/Dialog;

    .line 90
    .line 91
    const-string/jumbo v3, "checked corrupt"

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->y(Landroid/app/Dialog;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-boolean v2, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->g:Z

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    const-string/jumbo v4, "CliOper"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v5, ""

    .line 108
    .line 109
    .line 110
    iget-object v6, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->c:Ljava/lang/String;

    .line 111
    .line 112
    sget-object v8, Lcom/tencent/mobileqq/database/corrupt/DBFixDialogUI;->n:Ljava/lang/String;

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    const-string/jumbo v11, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v12, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v13, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v14, ""

    .line 126
    .line 127
    .line 128
    move-object v7, v8

    .line 129
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, "corruptCount"

    .line 138
    .line 139
    .line 140
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    sget-object v17, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->c0:Ljava/lang/String;

    .line 158
    .line 159
    const/16 v18, 0x1

    .line 160
    .line 161
    const-wide/16 v19, -0x1

    .line 162
    .line 163
    const-wide/16 v21, 0x0

    .line 164
    .line 165
    const/16 v24, 0x0

    .line 166
    .line 167
    const/16 v25, 0x0

    .line 168
    .line 169
    move-object/from16 v23, v2

    .line 170
    .line 171
    invoke-virtual/range {v15 .. v25}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/mobileqq/database/corrupt/e;->k()V

    .line 175
    .line 176
    .line 177
    return-void
.end method
