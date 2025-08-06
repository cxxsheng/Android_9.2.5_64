.class public Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public bottomIsDefaultCheck:Z

.field public bottomText:Ljava/lang/String;

.field public businessIconDrawable:Landroid/graphics/drawable/Drawable;

.field public businessIconResId:I

.field public dialogType:I

.field public hintContent:Ljava/lang/String;

.field public hintTitle:Ljava/lang/String;

.field public iconText:Ljava/lang/String;

.field public isShowBottomCheck:Z

.field public isShowTitleHint:Z

.field public listener:Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;

.field public messageContent:Ljava/lang/String;

.field public messageIconDrawable:Landroid/graphics/drawable/Drawable;

.field public messageIconResId:I

.field public messageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqpermission/base/AuthorizationMessage;",
            ">;"
        }
    .end annotation
.end field

.field public messageSupplement:Ljava/lang/String;

.field public notificationInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;",
            ">;"
        }
    .end annotation
.end field

.field public requestContent:Ljava/lang/String;

.field public requestSupplement:Ljava/lang/String;

.field public subHead:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->businessIconResId:I

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->iconText:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->requestContent:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->listener:Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;)V
    .locals 4

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->businessIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->iconText:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->requestContent:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->listener:Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;

    return-void
.end method


# virtual methods
.method public checkTextListDialog(Ljava/util/List;)Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqpermission/base/AuthorizationMessage;",
            ">;)",
            "Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->dialogType:I

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->messageList:Ljava/util/List;

    .line 23
    .line 24
    return-object p0
.end method

.method public imageTextDialog(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    aput-object p3, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;

    return-object p1

    .line 1
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->dialogType:I

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->messageIconResId:I

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->messageContent:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->messageSupplement:Ljava/lang/String;

    return-object p0
.end method

.method public imageTextDialog(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->dialogType:I

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->messageIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->messageContent:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->messageSupplement:Ljava/lang/String;

    return-object p0
.end method

.method public messageNotificationDialog(Ljava/util/List;)Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;",
            ">;)",
            "Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x3

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->dialogType:I

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;->setEnable(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->notificationInfoList:Ljava/util/List;

    .line 53
    .line 54
    return-object p0
.end method

.method public plainTextDialog(Ljava/lang/String;)Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->dialogType:I

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->requestSupplement:Ljava/lang/String;

    .line 23
    .line 24
    return-object p0
.end method

.method public setSubHead(Ljava/lang/String;)Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->subHead:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public showBottomCheck(ZLjava/lang/String;)Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->isShowBottomCheck:Z

    .line 37
    .line 38
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->bottomIsDefaultCheck:Z

    .line 39
    .line 40
    iput-object p2, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->bottomText:Ljava/lang/String;

    .line 41
    .line 42
    return-object p0
.end method

.method public showHintView(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->isShowTitleHint:Z

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->hintTitle:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->hintContent:Ljava/lang/String;

    .line 26
    .line 27
    return-object p0
.end method
