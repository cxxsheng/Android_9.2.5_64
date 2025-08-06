.class public Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "QQAuthorizationDialog"

.field public static final TYPE_CHECK_TEXT_LIST_DIALOG:I = 0x2

.field public static final TYPE_IMAGE_TEXT_DIALOG:I = 0x1

.field public static final TYPE_MESSAGE_NOTIFICATION_DIALOG:I = 0x3

.field public static final TYPE_PLAIN_TEXT_DIALOG:I

.field private static mListener:Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static synthetic access$000()Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog;->mListener:Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;

    .line 2
    .line 3
    return-object v0
.end method

.method private static buildCheckTextListDialog(Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestAdapter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->messageList:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestAdapter;->updateData(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->showListView(Landroid/widget/ListAdapter;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->setListViewCheckedListener()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->requestSupplement:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->setSupplementTv(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->hideDescriptionMessage()V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method private static buildImageTextDialog(Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->messageContent:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->setMessageContent(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->messageSupplement:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->setMessageSupplement(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->requestSupplement:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->setSupplementTv(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->messageIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->setMessageIcon(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget p0, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->messageIconResId:I

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->setMessageIcon(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->hideListView()V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method private static buildMessageNotificationDialog(Landroid/content/Context;Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog;->mListener:Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter;->setAuthorizationListener(Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$f;

    .line 12
    .line 13
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$f;-><init>(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter;->setNotificationListener(Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$b;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p1, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->notificationInfoList:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter;->updateData(Landroid/content/Context;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->showListView(Landroid/widget/ListAdapter;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p1, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->requestSupplement:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->setSupplementTv(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->hideDescriptionMessage()V

    .line 35
    .line 36
    .line 37
    return-object p2
.end method

.method private static buildPlainTextDialog(Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->requestSupplement:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->setSupplementTv(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->hideMessage()V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method private static createDialog(Landroid/content/Context;)Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 2
    .line 3
    const v1, 0x7f13004e

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static destroyListener()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog;->mListener:Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;

    .line 3
    .line 4
    return-void
.end method

.method public static getListener()Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog;->mListener:Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public static showAuthorizationRequestDialog(Landroid/content/Context;Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "QQAuthorizationDialog"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "showAuthorizationRequestDialog context is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog;->createDialog(Landroid/content/Context;)Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p1, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->listener:Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;

    .line 19
    .line 20
    sput-object v3, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog;->mListener:Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->iconText:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->setIconText(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p1, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->requestContent:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->setRequestTitle(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p1, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->businessIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->setBusinessIcon(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget v3, p1, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->businessIconResId:I

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->setBusinessIcon(I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget v3, p1, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->dialogType:I

    .line 46
    .line 47
    if-eqz v3, :cond_5

    .line 48
    .line 49
    if-eq v3, v1, :cond_4

    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    if-eq v3, v4, :cond_3

    .line 53
    .line 54
    const/4 v4, 0x3

    .line 55
    if-eq v3, v4, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {p0, p1, v2}, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog;->buildMessageNotificationDialog(Landroid/content/Context;Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog;->buildCheckTextListDialog(Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog;->buildImageTextDialog(Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_1

    .line 73
    :cond_5
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog;->buildPlainTextDialog(Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :goto_1
    iget-boolean v3, p1, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->isShowTitleHint:Z

    .line 78
    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    iget-object v3, p1, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->hintTitle:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v4, p1, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->hintContent:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2, p0, v3, v4}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->showHintDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance p0, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$a;

    .line 89
    .line 90
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$a;-><init>(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->hideHintImage()V

    .line 98
    .line 99
    .line 100
    :goto_2
    iget-boolean p0, p1, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->isShowBottomCheck:Z

    .line 101
    .line 102
    if-eqz p0, :cond_7

    .line 103
    .line 104
    iget-boolean p0, p1, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->bottomIsDefaultCheck:Z

    .line 105
    .line 106
    iget-object v3, p1, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->bottomText:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2, p0, v3}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->showBottomCheck(ZLjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    iget-object p0, p1, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->subHead:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_8

    .line 118
    .line 119
    iget-object p0, p1, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->subHead:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->setSubHeadTv(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    sget-object p0, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog;->mListener:Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;

    .line 125
    .line 126
    if-eqz p0, :cond_a

    .line 127
    .line 128
    new-instance p0, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$b;

    .line 129
    .line 130
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$b;-><init>(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->setAllowClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    new-instance p0, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$c;

    .line 137
    .line 138
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$c;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->setRefuseClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    new-instance p0, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$d;

    .line 145
    .line 146
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$d;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 150
    .line 151
    .line 152
    new-instance p0, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$e;

    .line 153
    .line 154
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$e;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->setSupplementTvClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 161
    .line 162
    const/16 p1, 0x17

    .line 163
    .line 164
    if-eq p0, p1, :cond_9

    .line 165
    .line 166
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const p1, 0x7f130005

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 174
    .line 175
    .line 176
    :cond_9
    sget-object p0, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog;->mListener:Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;

    .line 177
    .line 178
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;->onDialogShow(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)V

    .line 179
    .line 180
    .line 181
    :cond_a
    :try_start_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->show()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :catch_0
    move-exception p0

    .line 186
    new-instance p1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, "toShowDialog e "

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :goto_3
    return-void
.end method

.method public static showSupplementFragment(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/view/AuthorizationSupplementFragment;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->startForResult(Landroid/app/Activity;Ljava/lang/Class;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
