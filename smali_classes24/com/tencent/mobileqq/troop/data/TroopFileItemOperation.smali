.class public Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Landroid/app/Activity;

.field public b:J

.field public c:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public constructor <init>(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->b:J

    .line 38
    .line 39
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->a:Landroid/app/Activity;

    .line 42
    .line 43
    return-void
.end method

.method private A(Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    new-instance v10, Lcom/tencent/mobileqq/troop/data/p;

    .line 3
    .line 4
    move-object v1, v10

    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-wide v5, p3

    .line 10
    move/from16 v7, p5

    .line 11
    .line 12
    move-object/from16 v8, p6

    .line 13
    .line 14
    move-object/from16 v9, p7

    .line 15
    .line 16
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/troop/data/p;-><init>(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->j(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    const v2, 0x7f122e46

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->s(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->a:Landroid/app/Activity;

    .line 37
    .line 38
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->p(Landroid/app/Activity;)Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/16 v3, 0xe6

    .line 43
    .line 44
    const v4, 0x7f122f1c

    .line 45
    .line 46
    .line 47
    invoke-static {v4}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->t(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const v5, 0x7f1208b4

    .line 52
    .line 53
    .line 54
    const v6, 0x7f122ddc

    .line 55
    .line 56
    .line 57
    move-object p1, v2

    .line 58
    move p2, v3

    .line 59
    move-object p3, v4

    .line 60
    move-object p4, v1

    .line 61
    move/from16 p5, v5

    .line 62
    .line 63
    move/from16 p6, v6

    .line 64
    .line 65
    move-object/from16 p7, v10

    .line 66
    .line 67
    move-object/from16 p8, v10

    .line 68
    .line 69
    invoke-static/range {p1 .. p8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->a:Landroid/app/Activity;

    .line 74
    .line 75
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    const/4 v5, 0x2

    .line 78
    invoke-static {v3, v4, v5, v1}, Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng;->c(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    instance-of v3, v1, Landroid/text/SpannableString;

    .line 83
    .line 84
    if-eqz v3, :cond_0

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageWithoutAutoLink(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 87
    .line 88
    .line 89
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->v(Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->u(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->k()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;Z)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->l(Z)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->o(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;Landroid/app/Activity;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->p(Landroid/app/Activity;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic g(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->s(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic h(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->t(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private k()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->l(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method private l(Z)I
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->a:Landroid/app/Activity;

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->b:J

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;J)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->a:Landroid/app/Activity;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->c(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method private o(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->y0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private p(Landroid/app/Activity;)Landroid/app/Activity;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    return-object p1
.end method

.method private static varargs s(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->t(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static t(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static synthetic u(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p8, 0x1

    .line 2
    if-ne p9, p8, :cond_0

    .line 3
    .line 4
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->x0(Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;)Lcom/tencent/mobileqq/troop/data/t;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    if-eqz p7, :cond_1

    .line 11
    .line 12
    const/4 p0, -0x2

    .line 13
    invoke-interface {p7, p0}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;->onResult(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz p7, :cond_1

    .line 18
    .line 19
    const/4 p0, -0x1

    .line 20
    invoke-interface {p7, p0}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;->onResult(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic v(Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->A(Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public B(Lcom/tencent/mobileqq/troop/data/n;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x12

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->a:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->p(Landroid/app/Activity;)Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0xe6

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialogUrl(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getMessageTextView()Landroid/widget/TextView;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 51
    .line 52
    const/16 p3, 0x11

    .line 53
    .line 54
    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getMessageTextView()Landroid/widget/TextView;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->a:Landroid/app/Activity;

    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const p3, 0x7f1223f6

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    new-instance p3, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$d;

    .line 77
    .line 78
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$d;-><init>(Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;Lcom/tencent/mobileqq/troop/data/n;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p2, p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public C(Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;)V
    .locals 14

    .line 1
    move-object v10, p0

    .line 2
    move-object v2, p1

    .line 3
    move-wide/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    const/4 v6, 0x7

    .line 21
    new-array v6, v6, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v10, v6, v7

    .line 24
    .line 25
    aput-object v2, v6, v1

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    aput-object p2, v6, v1

    .line 29
    .line 30
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    aput-object v1, v6, v3

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    aput-object v2, v6, v1

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    aput-object p6, v6, v1

    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    aput-object v8, v6, v1

    .line 48
    .line 49
    invoke-interface {v0, v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->k()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "startDownload filePath:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, ", fileSize:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, ", busId:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    move/from16 v6, p5

    .line 87
    .line 88
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v9, ", nettype:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string/jumbo v9, "TroopFileItemOperation"

    .line 105
    .line 106
    .line 107
    invoke-static {v9, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 v9, -0x2

    .line 111
    if-nez v0, :cond_2

    .line 112
    .line 113
    if-eqz v8, :cond_1

    .line 114
    .line 115
    invoke-interface {v8, v9}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;->onResult(I)V

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void

    .line 119
    :cond_2
    iget-object v0, v10, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    iget-wide v11, v10, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->b:J

    .line 122
    .line 123
    invoke-static {v0, v11, v12}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->is2GOr3G()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    const-wide/32 v0, 0x300000

    .line 134
    .line 135
    .line 136
    cmp-long v0, v4, v0

    .line 137
    .line 138
    if-lez v0, :cond_3

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    new-instance v13, Lcom/tencent/mobileqq/troop/data/o;

    .line 145
    .line 146
    move-object v0, v13

    .line 147
    move-object v1, p0

    .line 148
    move-object v2, p1

    .line 149
    move-object/from16 v3, p2

    .line 150
    .line 151
    move-wide/from16 v4, p3

    .line 152
    .line 153
    move/from16 v6, p5

    .line 154
    .line 155
    move-object/from16 v7, p6

    .line 156
    .line 157
    move-object/from16 v8, p7

    .line 158
    .line 159
    move-object v9, v11

    .line 160
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/troop/data/o;-><init>(Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    move-object v0, v11

    .line 168
    move-object v1, p1

    .line 169
    move-object/from16 v2, p2

    .line 170
    .line 171
    move-wide/from16 v3, p3

    .line 172
    .line 173
    move/from16 v5, p5

    .line 174
    .line 175
    move-object/from16 v6, p6

    .line 176
    .line 177
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->x0(Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;)Lcom/tencent/mobileqq/troop/data/t;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v8, :cond_5

    .line 182
    .line 183
    if-nez v0, :cond_4

    .line 184
    .line 185
    invoke-interface {v8, v9}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;->onResult(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_4
    invoke-interface {v8, v7}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;->onResult(I)V

    .line 190
    .line 191
    .line 192
    :cond_5
    :goto_0
    return-void
.end method

.method public D(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->k()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_3

    .line 25
    .line 26
    iget-wide v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 27
    .line 28
    const-wide/32 v4, 0x300000

    .line 29
    .line 30
    .line 31
    cmp-long v0, v2, v4

    .line 32
    .line 33
    if-lez v0, :cond_3

    .line 34
    .line 35
    new-instance v9, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$f;

    .line 36
    .line 37
    invoke-direct {v9, p0, p1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$f;-><init>(Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    new-array v2, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x0

    .line 50
    aput-object v3, v2, v4

    .line 51
    .line 52
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 53
    .line 54
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->j(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    aput-object p1, v2, v1

    .line 59
    .line 60
    const p1, 0x7f122e45

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->s(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->a:Landroid/app/Activity;

    .line 68
    .line 69
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->p(Landroid/app/Activity;)Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/16 v3, 0xe6

    .line 74
    .line 75
    const v1, 0x7f122f1c

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->t(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const v6, 0x7f1208b4

    .line 83
    .line 84
    .line 85
    const v7, 0x7f1271fd

    .line 86
    .line 87
    .line 88
    move-object v5, p1

    .line 89
    move-object v8, v9

    .line 90
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->a:Landroid/app/Activity;

    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 97
    .line 98
    invoke-static {v2, v3, v0, p1}, Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng;->c(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)Ljava/lang/CharSequence;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    instance-of v0, p1, Landroid/text/SpannableString;

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageWithoutAutoLink(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->o(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void
.end method

.method public E(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->k()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->b:J

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->F(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->U(Lcom/tencent/mobileqq/troop/data/n;)Z

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    const-string/jumbo v2, "CliOper"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "Grp"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "Clk_trans_save"

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const-string/jumbo v9, ""

    .line 54
    .line 55
    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-wide v10, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->b:J

    .line 62
    .line 63
    invoke-virtual {p1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, ""

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    const-string/jumbo v11, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v12, ""

    .line 80
    .line 81
    .line 82
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    new-instance v10, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$i;

    .line 18
    .line 19
    invoke-direct {v10, p0, p1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$i;-><init>(Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;Lcom/tencent/mobileqq/troop/data/n;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->a:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->p(Landroid/app/Activity;)Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/16 v4, 0xe6

    .line 29
    .line 30
    const p1, 0x7f122dc7

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->t(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const p1, 0x7f122dc6

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->t(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const v7, 0x7f1208b4

    .line 45
    .line 46
    .line 47
    const v8, 0x7f1223f6

    .line 48
    .line 49
    .line 50
    move-object v9, v10

    .line 51
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v10, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$h;

    .line 17
    .line 18
    invoke-direct {v10, p0, p1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$h;-><init>(Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;Lcom/tencent/mobileqq/troop/data/n;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->a:Landroid/app/Activity;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->p(Landroid/app/Activity;)Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/16 v4, 0xe6

    .line 28
    .line 29
    const p1, 0x7f122dcb

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->t(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const p1, 0x7f122dca

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->t(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const v7, 0x7f1208b4

    .line 44
    .line 45
    .line 46
    const v8, 0x7f1223f6

    .line 47
    .line 48
    .line 49
    move-object v9, v10

    .line 50
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->a:Landroid/app/Activity;

    .line 18
    .line 19
    const v1, 0x7f122e10

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->a:Landroid/app/Activity;

    .line 27
    .line 28
    const v2, 0x7f122df7

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    aput-object v3, v2, v4

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->a:Landroid/app/Activity;

    .line 52
    .line 53
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->p(Landroid/app/Activity;)Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/16 v3, 0xe6

    .line 58
    .line 59
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialogUrl(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->a:Landroid/app/Activity;

    .line 71
    .line 72
    const v1, 0x7f1223f6

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$c;

    .line 80
    .line 81
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$c;-><init>(Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;Lcom/tencent/mobileqq/troop/data/n;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public n(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->a:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->p(Landroid/app/Activity;)Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v0, v2}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->a:Landroid/app/Activity;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const v3, 0x7f030067

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget v3, p1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x1

    .line 47
    if-ne v3, v1, :cond_1

    .line 48
    .line 49
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/n;->t:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    aget-object v1, v2, v4

    .line 58
    .line 59
    invoke-virtual {v0, v1, v5}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 60
    .line 61
    .line 62
    move v4, v5

    .line 63
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    iget-wide v6, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->b:J

    .line 66
    .line 67
    invoke-static {v1, v6, v7}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->a(Lcom/tencent/mobileqq/app/QQAppInterface;J)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/data/n;->j()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    :cond_2
    aget-object v1, v2, v5

    .line 90
    .line 91
    invoke-virtual {v0, v1, v5}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 92
    .line 93
    .line 94
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$b;

    .line 95
    .line 96
    invoke-direct {v1, p0, v4, p1, v0}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$b;-><init>(Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;ZLcom/tencent/mobileqq/troop/data/n;Lcom/tencent/widget/ActionSheet;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 100
    .line 101
    .line 102
    const p1, 0x7f1208b4

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 106
    .line 107
    .line 108
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catch_0
    move-exception p1

    .line 113
    const-string/jumbo v0, "TroopFileItemOperation"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "sheet show exception"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v5, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/troop/data/n;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "/"

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    xor-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    return p1
.end method

.method public r(Lcom/tencent/mobileqq/troop/data/n;)Lcom/tencent/mobileqq/troop/data/t;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    check-cast p1, Lcom/tencent/mobileqq/troop/data/t;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->b:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->H(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/t;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->b:J

    .line 39
    .line 40
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v5, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v6, p1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 49
    .line 50
    iget-wide v7, p1, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 51
    .line 52
    iget v9, p1, Lcom/tencent/mobileqq/troop/data/n;->e:I

    .line 53
    .line 54
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->k(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lcom/tencent/mobileqq/troop/data/t;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/n;->x:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/data/t;->n:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/n;->y:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/data/t;->o:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/n;->w:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/data/t;->m:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/data/t;->y:Ljava/lang/String;

    .line 73
    .line 74
    iget-wide v1, v0, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 75
    .line 76
    const-wide/16 v3, 0x0

    .line 77
    .line 78
    cmp-long v1, v1, v3

    .line 79
    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    iget-wide v1, p1, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 83
    .line 84
    iput-wide v1, v0, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 85
    .line 86
    :cond_2
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/data/t;->b:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/n;->m:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/data/t;->H:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 95
    .line 96
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 97
    .line 98
    return-object v0
.end method

.method public w(Ljava/util/UUID;Landroid/os/Bundle;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->k()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, -0x2

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    invoke-interface {p3, v1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;->onResult(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->b:J

    .line 37
    .line 38
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const/4 v2, 0x1

    .line 43
    const/4 v3, 0x0

    .line 44
    if-ne v0, v2, :cond_6

    .line 45
    .line 46
    invoke-virtual {v7, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->I(Ljava/util/UUID;)Lcom/tencent/mobileqq/troop/data/t;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v4, ""

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-wide v5, v0, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 56
    .line 57
    const/4 v8, 0x2

    .line 58
    new-array v8, v8, [Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v9, v0, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v9}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    aput-object v9, v8, v3

    .line 67
    .line 68
    iget-wide v9, v0, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 69
    .line 70
    invoke-static {v9, v10}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->j(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    aput-object v9, v8, v2

    .line 75
    .line 76
    const v2, 0x7f122e48

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v8}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->s(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const v0, 0x7f122e47

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->t(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-wide/16 v5, 0x0

    .line 94
    .line 95
    move-object v0, v4

    .line 96
    :goto_0
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 97
    .line 98
    const-class v9, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 99
    .line 100
    invoke-virtual {v8, v9, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v4, v0}, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;->getFileAutoDownloadConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/c;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/data/c;->b:I

    .line 115
    .line 116
    int-to-long v8, v0

    .line 117
    cmp-long v0, v5, v8

    .line 118
    .line 119
    if-lez v0, :cond_4

    .line 120
    .line 121
    new-instance v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$g;

    .line 122
    .line 123
    move-object v5, v0

    .line 124
    move-object v6, p0

    .line 125
    move-object v8, p1

    .line 126
    move-object v9, p2

    .line 127
    move-object v10, p3

    .line 128
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$g;-><init>(Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;Ljava/util/UUID;Landroid/os/Bundle;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->a:Landroid/app/Activity;

    .line 132
    .line 133
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->p(Landroid/app/Activity;)Landroid/app/Activity;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-nez p2, :cond_8

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-nez p2, :cond_8

    .line 148
    .line 149
    new-instance p2, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$5;

    .line 150
    .line 151
    invoke-direct {p2, p0, p1, v2, v0}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$5;-><init>(Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;Landroid/app/Activity;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    invoke-virtual {v7, p1, p2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->f0(Ljava/util/UUID;Landroid/os/Bundle;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p3, :cond_8

    .line 163
    .line 164
    if-eqz p1, :cond_5

    .line 165
    .line 166
    move v1, v3

    .line 167
    :cond_5
    invoke-interface {p3, v1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;->onResult(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_6
    invoke-virtual {v7, p1, p2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->f0(Ljava/util/UUID;Landroid/os/Bundle;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p3, :cond_8

    .line 176
    .line 177
    if-eqz p1, :cond_7

    .line 178
    .line 179
    move v1, v3

    .line 180
    :cond_7
    invoke-interface {p3, v1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;->onResult(I)V

    .line 181
    .line 182
    .line 183
    :cond_8
    :goto_1
    return-void
.end method

.method public x(Lcom/tencent/mobileqq/troop/data/n;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->l(Z)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-instance v9, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$a;

    .line 23
    .line 24
    invoke-direct {v9, p0, p1, p2}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$a;-><init>(Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;Lcom/tencent/mobileqq/troop/data/n;Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    const/4 v10, 0x1

    .line 29
    if-ne v1, v10, :cond_1

    .line 30
    .line 31
    new-array v2, p2, [Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aput-object v3, v2, v0

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/data/n;->f()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    aput-object p1, v2, v10

    .line 46
    .line 47
    const p1, 0x7f122e48

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->s(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-array v2, v10, [Ljava/lang/Object;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    aput-object p1, v2, v0

    .line 64
    .line 65
    const p1, 0x7f122f75

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->s(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->a:Landroid/app/Activity;

    .line 73
    .line 74
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->p(Landroid/app/Activity;)Landroid/app/Activity;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/16 v3, 0xe6

    .line 79
    .line 80
    const v0, 0x7f122f74

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->t(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const v6, 0x7f1208b4

    .line 88
    .line 89
    .line 90
    const v7, 0x7f122f73

    .line 91
    .line 92
    .line 93
    move-object v5, p1

    .line 94
    move-object v8, v9

    .line 95
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-ne v1, v10, :cond_2

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->a:Landroid/app/Activity;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    invoke-static {v1, v2, p2, p1}, Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng;->c(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    instance-of p2, p1, Landroid/text/SpannableString;

    .line 110
    .line 111
    if-eqz p2, :cond_2

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageWithoutAutoLink(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public y(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->b:J

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$8;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$8;-><init>(Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9;-><init>(Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;Lcom/tencent/mobileqq/troop/data/n;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public z(Ljava/util/UUID;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->k()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    const/4 p1, -0x2

    .line 25
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;->onResult(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->b:J

    .line 32
    .line 33
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->is2GOr3G()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    new-instance v11, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$e;

    .line 45
    .line 46
    invoke-direct {v11, p0, v0, p1, p2}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$e;-><init>(Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;Ljava/util/UUID;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->I(Ljava/util/UUID;)Lcom/tencent/mobileqq/troop/data/t;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    new-array p2, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    aput-object v0, p2, v3

    .line 64
    .line 65
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->j(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 v0, 0x1

    .line 72
    aput-object p1, p2, v0

    .line 73
    .line 74
    const p1, 0x7f122e4a

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->s(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const p1, 0x7f122e49

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->t(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_0
    move-object v7, p1

    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->a:Landroid/app/Activity;

    .line 91
    .line 92
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->p(Landroid/app/Activity;)Landroid/app/Activity;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const/16 v5, 0xe6

    .line 97
    .line 98
    const p1, 0x7f122f1c

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->t(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const v8, 0x7f1208b4

    .line 106
    .line 107
    .line 108
    const v9, 0x7f122f77

    .line 109
    .line 110
    .line 111
    move-object v10, v11

    .line 112
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->g0(Ljava/util/UUID;)Z

    .line 121
    .line 122
    .line 123
    if-eqz p2, :cond_5

    .line 124
    .line 125
    invoke-interface {p2, v3}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;->onResult(I)V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_1
    return-void
.end method
