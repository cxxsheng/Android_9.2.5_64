.class Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$a;->d:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$a;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "TDocFileBrowserView"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const-string/jumbo p1, "tDoc_step Native callback refreshWithFileInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$a;->d:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->W(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$a;->d:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->T(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$a;->d:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->S(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;)Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$a;->d:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->S(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;)Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object p2, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;->NATIVE:Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;

    .line 38
    .line 39
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;->a(Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    const-class v2, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 50
    .line 51
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->checkPasswordCode(I)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    const-string/jumbo p1, "tDoc_step Native callback hasPassword"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$a;->d:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->S(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;)Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$a;->d:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->S(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;)Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;->hasPassword()V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void

    .line 81
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$a;->d:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 82
    .line 83
    invoke-static {v3}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->S(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;)Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$a;->d:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 90
    .line 91
    invoke-static {v3}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->S(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;)Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sget-object v4, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;->NATIVE:Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;

    .line 96
    .line 97
    invoke-interface {v3, p1, p2, v4}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;->c(ILjava/lang/String;Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 105
    .line 106
    invoke-interface {v2, p3}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->isWebEngineEnable(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$a;->d:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 113
    .line 114
    invoke-static {p2, p3, p4, p5}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->U(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$a;->d:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 118
    .line 119
    invoke-static {p2}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->X(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$a;->d:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 123
    .line 124
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->V(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;I)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    const-string/jumbo p3, "web engine is not support to open the file"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p3, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$a;->d:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 135
    .line 136
    invoke-static {p3}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->S(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;)Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    if-eqz p3, :cond_6

    .line 141
    .line 142
    iget-object p3, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$a;->d:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 143
    .line 144
    invoke-static {p3}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->S(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;)Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;->b(ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    return-void
.end method


# virtual methods
.method public b(ILjava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "tDoc_step nativeLoadCallback, code:"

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
    const-string/jumbo v1, " msg:"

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
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v5, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$a;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$a;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v7, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$a;->c:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v8, Lcom/tencent/mobileqq/filebrowser/view/i;

    .line 61
    .line 62
    move-object v1, v8

    .line 63
    move-object v2, p0

    .line 64
    move v3, p1

    .line 65
    move-object v4, p2

    .line 66
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/filebrowser/view/i;-><init>(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public d(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$a;->d:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->S(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;)Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$a;->d:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->S(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;)Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, ""

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;->b(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
