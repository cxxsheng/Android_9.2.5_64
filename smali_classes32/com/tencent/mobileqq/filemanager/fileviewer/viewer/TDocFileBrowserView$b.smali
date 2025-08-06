.class Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->M0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$b;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->C0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const-string/jumbo v0, "loadUrl loadStart"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TDocFileBrowserView"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const-string/jumbo v2, "tDoc_step web beforeLoadUrl refreshWithFileInfo"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/i;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/i;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$b;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loadUrl onError code = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " msg = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "TDocFileBrowserView"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->y0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;)Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->checkPasswordCode(I)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    const-string/jumbo p2, "tDoc_step Web callback hasPassword"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->y0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;)Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;->hasPassword()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    if-nez p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->y0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;)Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object p2, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;->WEB:Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;

    .line 83
    .line 84
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;->a(Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->y0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;)Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v1, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;->WEB:Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;

    .line 95
    .line 96
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;->c(ILjava/lang/String;Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->y0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;)Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;->b(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TDocFileBrowserView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "loadUrl loadFinish"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method
