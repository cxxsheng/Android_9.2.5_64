.class Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$b;->a:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$b;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$b;->a:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->W(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "loadUrl loadStart"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "TDocFileBrowserView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const-string/jumbo v2, "tDoc_step web beforeLoadUrl refreshWithFileInfo"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/view/j;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filebrowser/view/j;-><init>(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$b;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "loadUrl onError code = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " msg = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "TDocFileBrowserView"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$b;->a:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->S(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;)Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 65
    .line 66
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->checkPasswordCode(I)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    const-string/jumbo p2, "tDoc_step Web callback hasPassword"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$b;->a:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->S(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;)Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p1}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;->hasPassword()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    if-nez p1, :cond_3

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$b;->a:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->S(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;)Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object p2, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;->WEB:Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;

    .line 98
    .line 99
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;->a(Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$b;->a:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->S(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;)Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v1, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;->WEB:Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;

    .line 110
    .line 111
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;->c(ILjava/lang/String;Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$b;->a:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->S(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;)Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;->b(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const-string/jumbo v0, "TDocFileBrowserView"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "loadUrl loadFinish"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method
