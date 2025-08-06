.class public Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static U:Ljava/lang/String;

.field public static V:I

.field public static W:I

.field public static X:I

.field public static Y:I

.field public static Z:I

.field public static a0:I

.field public static b0:I

.field public static c0:I

.field public static d0:I


# instance fields
.field private C:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private D:Landroid/content/Context;

.field private E:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$b;

.field private F:Landroid/widget/TextView;

.field private G:Z

.field private H:Ljava/lang/String;

.field private I:Ljava/lang/String;

.field private J:Ljava/io/File;

.field private K:Ljava/io/File;

.field private L:Ljava/io/File;

.field private M:J

.field private N:F

.field private P:J

.field private Q:Lcom/tencent/util/MqqWeakReferenceHandler;

.field private R:I

.field private S:I

.field private T:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x11f09

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sput-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->U:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    sput v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->V:I

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    sput v1, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->W:I

    .line 34
    .line 35
    sput v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->X:I

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    sput v1, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->Y:I

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    sput v2, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->Z:I

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    sput v3, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->a0:I

    .line 45
    .line 46
    sput v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->b0:I

    .line 47
    .line 48
    sput v1, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->c0:I

    .line 49
    .line 50
    sput v2, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->d0:I

    .line 51
    .line 52
    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$b;)V
    .locals 7

    const v0, 0x7f130964

    .line 1
    invoke-direct {p0, p2, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    sget-object v1, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->H:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/tencent/util/MqqWeakReferenceHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->Q:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 4
    sget v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->W:I

    iput v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->R:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->S:I

    .line 6
    new-instance v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$3;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$3;-><init>(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->T:Ljava/lang/Runnable;

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->D:Landroid/content/Context;

    .line 9
    iput-object p3, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->E:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$b;

    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$b;ZLjava/lang/String;)V
    .locals 4

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$b;)V

    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    aput-object p5, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 11
    :cond_0
    iput-boolean p4, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->G:Z

    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->H:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->J:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic T(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->E:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->D:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)Lcom/tencent/util/MqqWeakReferenceHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->Q:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a0(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->S:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b0(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->L:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c0(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->K:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d0(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->R:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e0(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->S:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->U:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private h0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->U:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "onFixComplete"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$5;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$5;-><init>(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x40

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public g0()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "chat_ex.trace"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->J:Ljava/io/File;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    cmp-long v1, v5, v2

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->U:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v5, "copy fix_result_zero temp db"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->J:Ljava/io/File;

    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v5, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, ".db-wal"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 102
    .line 103
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v5, "chat_ex.trace-wal"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_3

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    cmp-long v5, v5, v2

    .line 131
    .line 132
    if-lez v5, :cond_3

    .line 133
    .line 134
    sget-object v5, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->U:Ljava/lang/String;

    .line 135
    .line 136
    const-string/jumbo v6, "copy fix_result_zero temp db-wal"

    .line 137
    .line 138
    .line 139
    invoke-static {v5, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 143
    .line 144
    .line 145
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 146
    .line 147
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v5, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 157
    .line 158
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v5, ".db-shm"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 180
    .line 181
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string/jumbo v5, "chat_ex.trace-shm"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-nez v5, :cond_4

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_4

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 205
    .line 206
    .line 207
    move-result-wide v5

    .line 208
    cmp-long v2, v5, v2

    .line 209
    .line 210
    if-lez v2, :cond_4

    .line 211
    .line 212
    sget-object v2, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->U:Ljava/lang/String;

    .line 213
    .line 214
    const-string/jumbo v3, "copy fix_result_zero temp db-shm"

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 221
    .line 222
    .line 223
    :cond_4
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    sget v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->b0:I

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-ne p1, v0, :cond_6

    .line 30
    .line 31
    iget p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->R:I

    .line 32
    .line 33
    sget v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->X:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    iget-wide v5, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->P:J

    .line 43
    .line 44
    sub-long/2addr v3, v5

    .line 45
    long-to-float p1, v3

    .line 46
    const/high16 v0, 0x41200000    # 10.0f

    .line 47
    .line 48
    iget v3, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->N:F

    .line 49
    .line 50
    mul-float/2addr v3, v0

    .line 51
    div-float/2addr p1, v3

    .line 52
    float-to-int p1, p1

    .line 53
    const/16 v0, 0x5a

    .line 54
    .line 55
    if-le p1, v0, :cond_1

    .line 56
    .line 57
    add-int/lit8 p1, p1, -0x5a

    .line 58
    .line 59
    div-int/lit8 p1, p1, 0xa

    .line 60
    .line 61
    add-int/2addr p1, v0

    .line 62
    :cond_1
    const/16 v0, 0x63

    .line 63
    .line 64
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const v0, 0x7f12475b

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-array v2, v2, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    aput-object p1, v2, v1

    .line 82
    .line 83
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->F:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->Q:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 93
    .line 94
    sget v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->b0:I

    .line 95
    .line 96
    const-wide/16 v2, 0x1f4

    .line 97
    .line 98
    invoke-virtual {p1, v0, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 99
    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_2
    sget v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->Y:I

    .line 104
    .line 105
    if-ne p1, v0, :cond_4

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 108
    .line 109
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->DB_FIX_MANAGER:I

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;

    .line 116
    .line 117
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->h(Z)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->K:Ljava/io/File;

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->J:Ljava/io/File;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_3

    .line 129
    .line 130
    sget-object p1, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->U:Ljava/lang/String;

    .line 131
    .line 132
    const-string/jumbo v0, "db fix succ but copy fail"

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->K:Ljava/io/File;

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->J:Ljava/io/File;

    .line 141
    .line 142
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->K:Ljava/io/File;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    if-nez p1, :cond_3

    .line 156
    .line 157
    sget-object p1, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->U:Ljava/lang/String;

    .line 158
    .line 159
    const-string/jumbo v0, "db fix succ but copy fail final"

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v11, Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const/4 v4, 0x0

    .line 179
    sget-object v5, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->a0:Ljava/lang/String;

    .line 180
    .line 181
    const/4 v6, 0x1

    .line 182
    const-wide/16 v7, -0x1

    .line 183
    .line 184
    const-wide/16 v9, 0x0

    .line 185
    .line 186
    const/4 v12, 0x0

    .line 187
    const/4 v13, 0x0

    .line 188
    invoke-virtual/range {v3 .. v13}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->h0()V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_4
    sget v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->Z:I

    .line 196
    .line 197
    if-eq p1, v0, :cond_5

    .line 198
    .line 199
    sget v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->a0:I

    .line 200
    .line 201
    if-ne p1, v0, :cond_8

    .line 202
    .line 203
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 204
    .line 205
    .line 206
    sget p1, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->V:I

    .line 207
    .line 208
    iget v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->S:I

    .line 209
    .line 210
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/database/corrupt/e;->l(II)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->E:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$b;

    .line 214
    .line 215
    iget v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->R:I

    .line 216
    .line 217
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$b;->b(I)V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_6
    sget v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->c0:I

    .line 222
    .line 223
    if-ne p1, v0, :cond_8

    .line 224
    .line 225
    iget-object p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->D:Landroid/content/Context;

    .line 226
    .line 227
    instance-of v0, p1, Landroid/app/Activity;

    .line 228
    .line 229
    if-eqz v0, :cond_7

    .line 230
    .line 231
    check-cast p1, Landroid/app/Activity;

    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-nez p1, :cond_7

    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 240
    .line 241
    .line 242
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->E:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$b;

    .line 243
    .line 244
    iget v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->R:I

    .line 245
    .line 246
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$b;->b(I)V

    .line 247
    .line 248
    .line 249
    :cond_8
    :goto_0
    return v1
.end method

.method public i0(Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$DBFix;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->U:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "onNTRepairComplete isFirstFix: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-boolean v2, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->i0:Z

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-boolean v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->i0:Z

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    sput-boolean v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->i0:Z

    .line 49
    .line 50
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$DBFix;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    sget-object p1, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->U:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v0, "onFixComplete has not status info"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$DBFix;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->U:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "onFixComplete status value: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const v0, 0x3645d

    .line 97
    .line 98
    .line 99
    if-ne p1, v0, :cond_3

    .line 100
    .line 101
    sget-object p1, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->U:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v0, "onFixComplete update UI, ready to dismiss dialog"

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->F:Landroid/widget/TextView;

    .line 110
    .line 111
    const v0, 0x7f12475c

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->Q:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 122
    .line 123
    new-instance v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$4;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$4;-><init>(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)V

    .line 126
    .line 127
    .line 128
    const-wide/16 v1, 0x64

    .line 129
    .line 130
    invoke-virtual {p1, v0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->E:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$b;

    .line 138
    .line 139
    sget v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->Z:I

    .line 140
    .line 141
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$b;->a(I)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public j0(Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$DBFix;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$DBFix;->progress:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$DBFix;->progress:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/16 v0, 0x63

    .line 32
    .line 33
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const v0, 0x7f12475b

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x1

    .line 45
    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    aput-object p1, v1, v2

    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->F:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-super {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 21
    .line 22
    .line 23
    const v0, 0x7f0d0b40

    .line 24
    .line 25
    .line 26
    invoke-super {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 27
    .line 28
    .line 29
    const v0, 0x7f0a3573

    .line 30
    .line 31
    .line 32
    invoke-super {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/ImageView;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->D:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {v1, p1}, Lcom/tencent/util/LoadingUtil;->getLoadingDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    const v0, 0x7f0a135a

    .line 48
    .line 49
    .line 50
    invoke-super {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->F:Landroid/widget/TextView;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$a;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$a;-><init>(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)V

    .line 61
    .line 62
    .line 63
    invoke-super {p0, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->U:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "isNT: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-boolean v2, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->G:Z

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, " ,dbFixNTStatus: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    sget v2, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->g0:I

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-boolean v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->G:Z

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    sget v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->g0:I

    .line 108
    .line 109
    if-eq v0, p1, :cond_2

    .line 110
    .line 111
    sget v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->g0:I

    .line 112
    .line 113
    const/16 v2, 0x64

    .line 114
    .line 115
    if-ne v0, v2, :cond_1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$2;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$2;-><init>(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)V

    .line 121
    .line 122
    .line 123
    const/16 v2, 0x40

    .line 124
    .line 125
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 126
    .line 127
    .line 128
    :cond_2
    :goto_0
    return-void

    .line 129
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->I:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->D:Landroid/content/Context;

    .line 138
    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->I:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v3, ".db"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->J:Ljava/io/File;

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->D:Landroid/content/Context;

    .line 166
    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v3, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->I:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v3, "_dump.db"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->K:Ljava/io/File;

    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->D:Landroid/content/Context;

    .line 194
    .line 195
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    iget-object v3, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->I:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v3, ".db-mbu"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->L:Ljava/io/File;

    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->J:Ljava/io/File;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 224
    .line 225
    .line 226
    move-result-wide v2

    .line 227
    iput-wide v2, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->M:J

    .line 228
    .line 229
    long-to-float v0, v2

    .line 230
    const v2, 0x49947ae1

    .line 231
    .line 232
    .line 233
    div-float/2addr v0, v2

    .line 234
    iput v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->N:F

    .line 235
    .line 236
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 237
    .line 238
    .line 239
    move-result-wide v2

    .line 240
    iput-wide v2, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->P:J

    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 243
    .line 244
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-object v2, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 249
    .line 250
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    sget-object v3, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->m:Ljava/lang/String;

    .line 255
    .line 256
    const/4 v4, 0x0

    .line 257
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    sget-object v5, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->C:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    const/4 v5, 0x2

    .line 279
    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    sput v3, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->V:I

    .line 284
    .line 285
    new-instance v3, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    sget-object v6, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->E:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-le v3, v5, :cond_5

    .line 307
    .line 308
    sget v3, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->V:I

    .line 309
    .line 310
    if-ne v3, v5, :cond_4

    .line 311
    .line 312
    move v5, p1

    .line 313
    :cond_4
    sput v5, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->V:I

    .line 314
    .line 315
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    new-instance v4, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    sget-object v5, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->C:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    sget v5, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->V:I

    .line 337
    .line 338
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 343
    .line 344
    .line 345
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    sget-object v4, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->V:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    const-string/jumbo v4, ""

    .line 363
    .line 364
    .line 365
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    new-instance v4, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->V:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    new-instance v4, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string/jumbo v3, "_"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    sget v3, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->V:I

    .line 405
    .line 406
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 418
    .line 419
    .line 420
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->T:Ljava/lang/Runnable;

    .line 421
    .line 422
    const/16 v2, 0xa

    .line 423
    .line 424
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 425
    .line 426
    .line 427
    return-void
.end method

.method protected onStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 17
    .line 18
    .line 19
    sget v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->X:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->R:I

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->G:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->Q:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 28
    .line 29
    sget v1, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->b0:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
