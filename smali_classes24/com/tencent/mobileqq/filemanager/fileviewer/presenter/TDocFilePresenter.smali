.class public Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;
.super Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;
.source "P"


# instance fields
.field private final X:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

.field protected Y:Z

.field private Z:Z

.field private a0:Z

.field private final b0:Ljava/lang/Runnable;

.field private final c0:Lcom/tencent/mobileqq/teamwork/menu/ak;

.field private final d0:Lcom/tencent/mobileqq/teamwork/e;

.field private final e0:Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->Y:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->Z:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->a0:Z

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$1;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$1;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->b0:Ljava/lang/Runnable;

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$a;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$a;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->c0:Lcom/tencent/mobileqq/teamwork/menu/ak;

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mobileqq/teamwork/e;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$b;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$b;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/teamwork/e;-><init>(Lcom/tencent/mobileqq/teamwork/e$a;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->d0:Lcom/tencent/mobileqq/teamwork/e;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/e;->b()Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->e0:Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 45
    .line 46
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;-><init>(Landroid/app/Activity;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->X:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->x0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->j()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->c1(Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$c;

    .line 65
    .line 66
    invoke-direct {p1, p0, v1, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$c;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->Z0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static synthetic C0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->Q0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->P0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic F0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;)Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->e0:Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic G0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;)Lcom/tencent/mobileqq/teamwork/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->d0:Lcom/tencent/mobileqq/teamwork/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic I0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->b0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic J0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->R0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private K0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->S()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->X:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->b1(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->r0()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->X:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/m;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/m;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->U0(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->T()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private L0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->getFileDocsType(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private M0()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->y()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->g0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->M()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    new-instance v2, Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    if-nez v0, :cond_2

    .line 49
    .line 50
    const-string/jumbo v0, "default_file_id"

    .line 51
    .line 52
    .line 53
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "getFileId: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "path: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, "TDocFilePresenter"

    .line 81
    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method private N0(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->X:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->G0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "TDocFilePresenter"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "handleCheckResourceResult pauseLoad"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->X:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 24
    .line 25
    const/16 v3, 0x5f

    .line 26
    .line 27
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->m(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ne p1, v2, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->i:Lcom/tencent/mobileqq/filemanager/fileviewer/j;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/j;->D()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->U()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/16 v3, 0xa

    .line 50
    .line 51
    if-ne p1, v3, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->P()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/filemanager/util/ac;->o(J)V

    .line 60
    .line 61
    .line 62
    :cond_2
    const-class p1, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 69
    .line 70
    invoke-interface {v3}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->getConfig()Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-boolean v3, v3, Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;->h:Z

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 83
    .line 84
    invoke-interface {p1}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->getConfig()Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget p1, p1, Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;->m:I

    .line 89
    .line 90
    new-instance v3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "tDoc_step postDelayed duration "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->b0:Ljava/lang/Runnable;

    .line 116
    .line 117
    int-to-long v3, p1

    .line 118
    invoke-virtual {v1, v2, v3, v4}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 122
    .line 123
    const/4 v1, 0x7

    .line 124
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->p(I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->X:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->M()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->M0()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->b0()Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {p1, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->a1(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->X:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->c0:Lcom/tencent/mobileqq/teamwork/menu/ak;

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->Y0(Lcom/tencent/mobileqq/teamwork/menu/ak;)V

    .line 153
    .line 154
    .line 155
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->Y:Z

    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->e0:Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->e()V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->d0:Lcom/tencent/mobileqq/teamwork/e;

    .line 164
    .line 165
    const-string/jumbo v2, "show"

    .line 166
    .line 167
    .line 168
    const/4 v3, 0x2

    .line 169
    const-wide/16 v4, 0x0

    .line 170
    .line 171
    const/16 v6, -0x67

    .line 172
    .line 173
    const-string/jumbo v7, ""

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/teamwork/e;->c(Ljava/lang/String;IJILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->R0(Z)V

    .line 180
    .line 181
    .line 182
    :goto_0
    return-void
.end method

.method private O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->M()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->X:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->o(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->X:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->n(Z)V

    .line 23
    .line 24
    .line 25
    const v0, 0x3f666666    # 0.9f

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->N(F)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->X:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/l;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/l;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->g(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private synthetic P0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->X:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->b1(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->R()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->N(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->e()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic Q0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->K0()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private R0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->D:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "tdoc_enable"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->h:Lcom/tencent/mobileqq/filemanager/fileviewer/i;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/i;->C2(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->a0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->X:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->e1()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->d0:Lcom/tencent/mobileqq/teamwork/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/teamwork/e;->d()V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->A()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public C()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->C()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->Z:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->X:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->M()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->M0()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->f1(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->Z:Z

    .line 25
    .line 26
    return-void
.end method

.method protected N(F)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->N(F)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->X:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 5
    .line 6
    const/high16 v1, 0x42c80000    # 100.0f

    .line 7
    .line 8
    mul-float/2addr v1, p1

    .line 9
    float-to-int v1, v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->m(I)V

    .line 11
    .line 12
    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpg-float p1, p1, v0

    .line 16
    .line 17
    if-gez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->X:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f1232db

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->l(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public O()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->O()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->O0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public S(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->S(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->a0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v0, 0x3f666666    # 0.9f

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->N(F)V

    .line 10
    .line 11
    .line 12
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 19
    .line 20
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->initLocalEditSDK(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->h:Lcom/tencent/mobileqq/filemanager/fileviewer/i;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/i;->t2()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method protected n0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->S()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 17
    .line 18
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->initLocalEditSDK(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const-string/jumbo v2, " handleLocalFile handleCheckResourceResult"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "TDocFilePresenter"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->M()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->L0(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->isAllResourceReady(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->N0(Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->R0(Z)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->q0()V

    .line 62
    .line 63
    .line 64
    return-void
.end method
