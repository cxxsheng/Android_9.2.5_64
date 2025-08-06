.class public Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;,
        Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$e;,
        Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field A0:I

.field B0:I

.field C0:I

.field D0:I

.field E0:I

.field F0:Z

.field G0:Z

.field H0:Z

.field I0:I

.field J0:Z

.field K0:Lcom/tencent/mobileqq/activity/photo/e;

.field private L0:Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

.field private M0:Ljava/lang/String;

.field N0:Z

.field protected O0:Z

.field protected P0:I

.field private Q0:Z

.field private R0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public S0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field public T0:Landroid/os/Handler;

.field U0:Lcom/tencent/mobileqq/app/CardObserver;

.field public a0:Ljava/lang/String;

.field final b0:J

.field c0:Landroid/view/ViewGroup;

.field d0:Lcom/tencent/mobileqq/activity/photo/PortraitImageview;

.field e0:Lcom/tencent/mobileqq/activity/photo/RegionView;

.field f0:Landroid/widget/RelativeLayout;

.field g0:Landroid/widget/Button;

.field h0:Landroid/widget/Button;

.field i0:Landroid/widget/TextView;

.field j0:Landroid/widget/CheckBox;

.field k0:Landroid/widget/TextView;

.field l0:Landroid/widget/Button;

.field m0:Ljava/lang/String;

.field n0:Landroid/widget/Button;

.field o0:Landroid/widget/TextView;

.field p0:Ljava/lang/String;

.field q0:Ljava/lang/String;

.field r0:I

.field s0:I

.field t0:[Ljava/lang/String;

.field u0:Landroid/content/Intent;

.field v0:Landroid/view/View;

.field w0:Ljava/lang/String;

.field private x0:Landroid/net/Uri;

.field y0:Ljava/lang/String;

.field z0:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "QCIRCLE_"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->a0:Ljava/lang/String;

    .line 42
    .line 43
    const-wide/16 v0, 0x2710

    .line 44
    .line 45
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->b0:J

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->G0:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->H0:Z

    .line 51
    .line 52
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->I0:I

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->L0:Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 56
    .line 57
    const-string/jumbo v1, ""

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->M0:Ljava/lang/String;

    .line 61
    .line 62
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->N0:Z

    .line 63
    .line 64
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->O0:Z

    .line 65
    .line 66
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->P0:I

    .line 67
    .line 68
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->Q0:Z

    .line 69
    .line 70
    new-instance v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->R0:Ljava/util/ArrayList;

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$a;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$a;-><init>(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->T0:Landroid/os/Handler;

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$c;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$c;-><init>(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->U0:Lcom/tencent/mobileqq/app/CardObserver;

    .line 90
    .line 91
    return-void
.end method

.method public static synthetic T2(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->h3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->M0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;)Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->x0:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->R0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->f3(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->l3(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->s3()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->v3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->x3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c3(JJJJ)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->m3(JJJJ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private f3(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lf40/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->G0:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->H0:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->r3()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->s3()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-class v1, Lcom/tencent/mobileqq/wink/api/IWinkAPI;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/wink/api/IWinkAPI;

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "_"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/wink/api/IWinkAPI;->getWinkCachePath(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :catch_0
    move-exception p1

    .line 73
    const/4 v0, 0x2

    .line 74
    const-string/jumbo v1, "copyFileForAvatarVideo"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "PhotoCropActivity"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    const/4 p1, 0x0

    .line 84
    return-object p1
.end method

.method private h3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->getAvatarCacheOldPath(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    const-class v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->L0:Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->getAvatarCacheNewPath(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->getAvatarCacheOldPath(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->L0:Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 64
    .line 65
    invoke-interface {v1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getHistoryAvatarPath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->M0:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->M0:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->L0:Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getCustomFaceFilePath(ZLjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->getAvatarCacheOldPath(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->getAvatarCacheOldPath(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->M0:Ljava/lang/String;

    .line 132
    .line 133
    :cond_2
    return-void
.end method

.method private j3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->r3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "xsj_custom_pgid"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "pg_xsj_profile_avatar_adjust_page"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "xsj_eid"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->u3()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string/jumbo v1, "xsj_is_tick"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "dt_appkey"

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->APP_KEY:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private k3(Z)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    xor-int/2addr p1, v0

    .line 3
    const-string/jumbo v1, "sp_key_avatar_qcircle_share_open"

    .line 4
    .line 5
    .line 6
    invoke-static {v1, p1, v0}, Lcom/tencent/util/CommonMMKVUtils;->getBoolean(Ljava/lang/String;ZZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method private l3(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/sharpP/SharpPUtils;->isSharpP(Ljava/io/File;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v0}, Lcom/tencent/qzone/avif/a;->a(Ljava/io/File;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    const/4 v3, 0x1

    .line 21
    const-string/jumbo v4, "PhotoCropActivity"

    .line 22
    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    :try_start_0
    const-string/jumbo v0, "getBitmapByType isSharp"

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/sharpP/SharpPUtils;->decodeSharpP(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_2

    .line 37
    :catch_0
    move-exception p1

    .line 38
    goto :goto_0

    .line 39
    :catch_1
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const-string/jumbo v0, "getBitmapByType isAvif"

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qzone/image/api/a;->c()Lcom/tencent/qzone/image/api/a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, p1, v2, v1, v1}, Lcom/tencent/qzone/image/api/a;->b(Ljava/lang/String;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_2

    .line 59
    :goto_0
    const-string/jumbo v0, "getBitmapByType exp "

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :goto_1
    const-string/jumbo v0, "Out of Memory "

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    move-object p1, v2

    .line 74
    :goto_2
    if-eqz p1, :cond_3

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_3
    :goto_3
    return-object v2
.end method

.method private static m3(JJJJ)I
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v2, :cond_2

    .line 7
    .line 8
    cmp-long v0, p2, v0

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    cmp-long v2, p0, v0

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    cmp-long v0, p2, v0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    mul-long v0, p0, p2

    .line 24
    .line 25
    :goto_0
    cmp-long v2, p6, p2

    .line 26
    .line 27
    if-gtz v2, :cond_1

    .line 28
    .line 29
    cmp-long v2, p4, p0

    .line 30
    .line 31
    if-lez v2, :cond_2

    .line 32
    .line 33
    :cond_1
    mul-long v4, p4, p6

    .line 34
    .line 35
    cmp-long v2, v4, v0

    .line 36
    .line 37
    if-lez v2, :cond_2

    .line 38
    .line 39
    long-to-float v2, p6

    .line 40
    long-to-float v4, p2

    .line 41
    div-float/2addr v2, v4

    .line 42
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    long-to-float v4, p4

    .line 47
    long-to-float v5, p0

    .line 48
    div-float/2addr v4, v5

    .line 49
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    int-to-long v4, v2

    .line 58
    const-wide/16 v6, 0x2

    .line 59
    .line 60
    cmp-long v2, v4, v6

    .line 61
    .line 62
    if-ltz v2, :cond_2

    .line 63
    .line 64
    div-long/2addr p4, v6

    .line 65
    div-long/2addr p6, v6

    .line 66
    mul-int/lit8 v3, v3, 0x2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    :goto_1
    return v3
.end method

.method private n3()V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 7
    .line 8
    const/high16 v2, 0x41c00000    # 24.0f

    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, -0x1

    .line 15
    invoke-direct {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->f0:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-virtual {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v3, 0x7f060368

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "\u6846\u9009\u5934\u90e8\u533a\u57df\uff0c\u4fdd\u7559\u89d2\u8272\u5f62\u8c61\u7279\u5f81"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    const/high16 v3, 0x41400000    # 12.0f

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 63
    .line 64
    .line 65
    const/16 v3, 0x11

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "#9AFFFFFF"

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "PingFangSC-Regular"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 91
    .line 92
    const/4 v3, -0x2

    .line 93
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 94
    .line 95
    .line 96
    const/16 v3, 0xe

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x6

    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->v0:Landroid/view/View;

    .line 116
    .line 117
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private r3()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "FROM_QCIRCLE_AVATAR"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->p0:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lf40/b;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0
.end method

.method private s3()Z
    .locals 2

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->r0:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->G0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lf40/b;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method private u3()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->j0:Landroid/widget/CheckBox;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->j0:Landroid/widget/CheckBox;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method private v3()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->r0:I

    .line 2
    .line 3
    const/16 v1, 0x69

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->e0:Lcom/tencent/mobileqq/activity/photo/RegionView;

    .line 8
    .line 9
    const/high16 v1, 0x40400000    # 3.0f

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/photo/RegionView;->setBorderRadius(F)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private w3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->j0:Landroid/widget/CheckBox;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "sp_key_has_show_avatar_qcircle_share_bubble"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/util/CommonMMKVUtils;->getBoolean(Ljava/lang/String;ZZ)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/widget/tip/QUIDefaultBubbleTip;->r(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->j0:Landroid/widget/CheckBox;

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/tip/a;->S(Landroid/view/View;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const v4, 0x7f12255f

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v4}, Lcom/dataline/util/j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/tip/a;->o0(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/widget/tip/a;->k0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/widget/tip/a;->R(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v3, 0x4

    .line 52
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/tip/a;->m0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/tip/a;->s0()V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v2, v2}, Lcom/tencent/util/CommonMMKVUtils;->putBoolean(Ljava/lang/String;ZZ)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private x3(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method protected beforeDoOnCreate()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->beforeDoOnCreate()V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneEnvApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneEnvApi;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v0, v2}, Lcom/tencent/qzonehub/api/IQZoneEnvApi;->initImageEnv(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const-string/jumbo v3, "init qzone image env result:"

    .line 39
    .line 40
    .line 41
    aput-object v3, v1, v2

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v2, 0x1

    .line 48
    aput-object v0, v1, v2

    .line 49
    .line 50
    const-string/jumbo v0, "PhotoCropActivity"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xd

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
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v4

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v3, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    if-ne p1, v1, :cond_1

    .line 44
    .line 45
    const/4 p1, -0x1

    .line 46
    invoke-virtual {p0, p1, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public doOnCreate(Landroid/os/Bundle;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    const p1, 0x7f0d0d05

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->p3()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v0, 0x0

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 40
    .line 41
    .line 42
    return v0

    .line 43
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->w0:Ljava/lang/String;

    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->z0:I

    .line 46
    .line 47
    iget v4, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->A0:I

    .line 48
    .line 49
    iget v5, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->B0:I

    .line 50
    .line 51
    iget v6, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->C0:I

    .line 52
    .line 53
    iget v7, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->E0:I

    .line 54
    .line 55
    move-object v1, p0

    .line 56
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->q3(Ljava/lang/String;IIIII)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->U0:Lcom/tencent/mobileqq/app/CardObserver;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;-><init>(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;)V

    .line 67
    .line 68
    .line 69
    new-array v0, v0, [Ljava/lang/Void;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    return p1
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->U0:Lcom/tencent/mobileqq/app/CardObserver;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected doOnNewIntent(Landroid/content/Intent;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnNewIntent(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    const-string/jumbo v1, "get new intent"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "doOnNewIntent"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->p3()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->w0:Ljava/lang/String;

    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->z0:I

    .line 51
    .line 52
    iget v3, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->A0:I

    .line 53
    .line 54
    iget v4, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->B0:I

    .line 55
    .line 56
    iget v5, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->C0:I

    .line 57
    .line 58
    iget v6, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->E0:I

    .line 59
    .line 60
    move-object v0, p0

    .line 61
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->q3(Ljava/lang/String;IIIII)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;-><init>(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    new-array v0, v0, [Ljava/lang/Void;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method protected doOnResume()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "PhotoConst.TITLE_BAR_BG"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->f0:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v2, 0x7f060368

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->o0:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const v3, 0x7f0617dc

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->n0:Landroid/widget/Button;

    .line 66
    .line 67
    const v1, 0x7f084f5f

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method protected g3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->S0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->S0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->S0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 34
    .line 35
    return-void
.end method

.method protected getModuleId()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "peak"

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method protected isWrapContent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method o3()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->N0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->N0:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->u3()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;

    .line 17
    .line 18
    invoke-direct {v1, p0, v2, v0}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;-><init>(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;ZZ)V

    .line 19
    .line 20
    .line 21
    new-array v0, v2, [Ljava/lang/Void;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;

    .line 28
    .line 29
    invoke-direct {v0, p0, v2, v2}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;-><init>(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;ZZ)V

    .line 30
    .line 31
    .line 32
    new-array v1, v2, [Ljava/lang/Void;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method protected onBackEvent()Z
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const-string/jumbo v0, "FROM_PHOTO_LIST"

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->p0:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-class v3, Lcom/tencent/mobileqq/activity/photo/album/NewPhotoListActivity;

    .line 42
    .line 43
    invoke-virtual {v0, p0, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "PhotoConst.PHOTO_PATHS"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "PhotoConst.START_ACTIVITY_FOR_RESULT"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    const-string/jumbo v3, "PhotoConst.PHOTO_CROP_CANCEL"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v3, -0x1

    .line 69
    invoke-virtual {p0, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const-string/jumbo v0, "FROM_NEARBY_PROFILE"

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->p0:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v3, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v0, v3, v2, v2}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->sendPhoto(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/ArrayList;IZ)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const-string/jumbo v0, "FROM_SDK_AVATAR_SET_IMAGE"

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->p0:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    const-string/jumbo v4, "dc00898"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v6, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v7, "0X8009B69"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v8, "0X8009B69"

    .line 127
    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v10, 0x0

    .line 131
    const-string/jumbo v11, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v12, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v13, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v14, ""

    .line 141
    .line 142
    .line 143
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    const/4 v0, 0x2

    .line 153
    const-string/jumbo v3, "onBackEvent"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v4, "PhotoCropActivity"

    .line 157
    .line 158
    .line 159
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string/jumbo v3, "key_from_sdk_set_avatar_result"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 176
    .line 177
    .line 178
    invoke-static {p0, v1, v2}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->anim(Landroid/app/Activity;ZZ)V

    .line 179
    .line 180
    .line 181
    return v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const v3, 0x7f0a0b11

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    const-string/jumbo v5, "dt_clck"

    .line 38
    .line 39
    .line 40
    if-eq v2, v3, :cond_5

    .line 41
    .line 42
    const v3, 0x7f0a1300

    .line 43
    .line 44
    .line 45
    if-eq v2, v3, :cond_5

    .line 46
    .line 47
    const v3, 0x7f0a4939

    .line 48
    .line 49
    .line 50
    if-eq v2, v3, :cond_5

    .line 51
    .line 52
    const v3, 0x7f0a12d2

    .line 53
    .line 54
    .line 55
    if-ne v2, v3, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const v3, 0x7f0a493a

    .line 59
    .line 60
    .line 61
    if-eq v2, v3, :cond_4

    .line 62
    .line 63
    const v3, 0x7f0a12cc

    .line 64
    .line 65
    .line 66
    if-ne v2, v3, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const v3, 0x7f0a502f

    .line 70
    .line 71
    .line 72
    if-ne v2, v3, :cond_3

    .line 73
    .line 74
    const-string/jumbo v2, "em_xsj_share_to_xsj"

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v5, v2}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->j3(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_3
    const v3, 0x7f0a07be

    .line 83
    .line 84
    .line 85
    if-ne v2, v3, :cond_f

    .line 86
    .line 87
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->onBackEvent()Z

    .line 88
    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_4
    :goto_0
    const-string/jumbo v2, "PhotoCropActivity syncQCirclePreview"

    .line 93
    .line 94
    .line 95
    const-wide/16 v6, 0x1f4

    .line 96
    .line 97
    invoke-static {v2, v6, v7}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_f

    .line 102
    .line 103
    new-instance v2, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-direct {v2, v0, v4, v3}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;-><init>(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;ZZ)V

    .line 107
    .line 108
    .line 109
    new-array v3, v3, [Ljava/lang/Void;

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "em_xsj_clck_preview"

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, v5, v2}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->j3(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :cond_5
    :goto_1
    const/4 v2, 0x0

    .line 123
    invoke-static {v5, v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->t0:[Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v2, :cond_7

    .line 129
    .line 130
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->K0:Lcom/tencent/mobileqq/activity/photo/e;

    .line 131
    .line 132
    if-nez v2, :cond_6

    .line 133
    .line 134
    new-instance v2, Lcom/tencent/mobileqq/activity/photo/h;

    .line 135
    .line 136
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/activity/photo/h;-><init>(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;)V

    .line 137
    .line 138
    .line 139
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->K0:Lcom/tencent/mobileqq/activity/photo/e;

    .line 140
    .line 141
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->t0:[Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/photo/e;->b([Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->e0:Lcom/tencent/mobileqq/activity/photo/RegionView;

    .line 147
    .line 148
    if-eqz v2, :cond_b

    .line 149
    .line 150
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->K0:Lcom/tencent/mobileqq/activity/photo/e;

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/photo/e;->c()V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_7
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->Q0:Z

    .line 157
    .line 158
    if-nez v2, :cond_8

    .line 159
    .line 160
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->e0:Lcom/tencent/mobileqq/activity/photo/RegionView;

    .line 161
    .line 162
    if-eqz v2, :cond_8

    .line 163
    .line 164
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->o3()V

    .line 165
    .line 166
    .line 167
    :cond_8
    const-string/jumbo v2, "FROM_ZPLAN_BG_EDIT"

    .line 168
    .line 169
    .line 170
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->q0:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_9

    .line 177
    .line 178
    const-string/jumbo v2, "FROM_SMALL_HOME_TAKE_PHOTO"

    .line 179
    .line 180
    .line 181
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->p0:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_b

    .line 188
    .line 189
    :cond_9
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->R0:Ljava/util/ArrayList;

    .line 190
    .line 191
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->q0:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_a

    .line 198
    .line 199
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->p0:Ljava/lang/String;

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_a
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->q0:Ljava/lang/String;

    .line 203
    .line 204
    :goto_2
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->z3(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_b
    :goto_3
    invoke-static {}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->clearSelectItemInfo()V

    .line 208
    .line 209
    .line 210
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->u0:Landroid/content/Intent;

    .line 211
    .line 212
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/e;->a(Landroid/content/Intent;)V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v2, "FROM_SDK_AVATAR_SET_IMAGE"

    .line 216
    .line 217
    .line 218
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->p0:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_c

    .line 225
    .line 226
    iget-object v6, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 227
    .line 228
    const-string/jumbo v7, "dc00898"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v8, ""

    .line 232
    .line 233
    .line 234
    const-string/jumbo v9, ""

    .line 235
    .line 236
    .line 237
    const-string/jumbo v10, "0X8009B6A"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v11, "0X8009B6A"

    .line 241
    .line 242
    .line 243
    const/4 v12, 0x0

    .line 244
    const/4 v13, 0x0

    .line 245
    const-string/jumbo v14, ""

    .line 246
    .line 247
    .line 248
    const-string/jumbo v15, ""

    .line 249
    .line 250
    .line 251
    const-string/jumbo v16, ""

    .line 252
    .line 253
    .line 254
    const-string/jumbo v17, ""

    .line 255
    .line 256
    .line 257
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_c
    const-string/jumbo v2, "FROM_LOGIN_AVATAR"

    .line 261
    .line 262
    .line 263
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->p0:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_d

    .line 270
    .line 271
    iget-object v6, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 272
    .line 273
    const-string/jumbo v7, "dc00898"

    .line 274
    .line 275
    .line 276
    const-string/jumbo v8, ""

    .line 277
    .line 278
    .line 279
    sget-object v2, Lcom/tencent/mobileqq/loginregister/an;->a:Lcom/tencent/mobileqq/loginregister/an$a;

    .line 280
    .line 281
    invoke-virtual {v2}, Lcom/tencent/mobileqq/loginregister/an$a;->d()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    const-string/jumbo v10, "0X800C32B"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v11, "0X800C32B"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Lcom/tencent/mobileqq/loginregister/an$a;->c()I

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    const/4 v13, 0x0

    .line 296
    const-string/jumbo v14, ""

    .line 297
    .line 298
    .line 299
    const-string/jumbo v15, ""

    .line 300
    .line 301
    .line 302
    const-string/jumbo v16, ""

    .line 303
    .line 304
    .line 305
    const-string/jumbo v17, ""

    .line 306
    .line 307
    .line 308
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_d
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->j0:Landroid/widget/CheckBox;

    .line 312
    .line 313
    if-eqz v2, :cond_e

    .line 314
    .line 315
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->r3()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_e

    .line 320
    .line 321
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->j0:Landroid/widget/CheckBox;

    .line 322
    .line 323
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    const-string/jumbo v3, "sp_key_avatar_qcircle_share_open"

    .line 328
    .line 329
    .line 330
    invoke-static {v3, v2, v4}, Lcom/tencent/util/CommonMMKVUtils;->putBoolean(Ljava/lang/String;ZZ)V

    .line 331
    .line 332
    .line 333
    :cond_e
    const-string/jumbo v2, "em_xsj_complete_button"

    .line 334
    .line 335
    .line 336
    invoke-direct {v0, v5, v2}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->j3(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_f
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 344
    .line 345
    .line 346
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

.method protected onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lmqq/app/AppActivity;->onResume()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "dt_imp"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "em_xsj_share_to_xsj"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->j3(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected p3()Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    return v1

    .line 25
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->u0:Landroid/content/Intent;

    .line 30
    .line 31
    const-string/jumbo v2, "FROM_WHERE"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->p0:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v3, "PhotoConst.SUB_SOURCE_FROM"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->q0:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v3, "AVATAR_TO_CIRCLE_PUBLISH_ALBUM"

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iput-boolean v3, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->G0:Z

    .line 58
    .line 59
    const-string/jumbo v3, "AVATAR_TO_CIRCLE_PUBLISH_PHOTO"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iput-boolean v3, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->H0:Z

    .line 67
    .line 68
    const-string/jumbo v3, "AVATAR_TO_EXPERIENCE_FROM_TYPE"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iput v3, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->I0:I

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->w0:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v2, "crop_single_photo_uri"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Landroid/net/Uri;

    .line 97
    .line 98
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->x0:Landroid/net/Uri;

    .line 99
    .line 100
    const-string/jumbo v2, "PhotoConst.QZONE_COVER_CROP_LEFT_TITLE"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->y0:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v2, "PhotoConst.CLIP_WIDTH"

    .line 110
    .line 111
    .line 112
    const/16 v3, 0x190

    .line 113
    .line 114
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iput v2, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->z0:I

    .line 119
    .line 120
    const-string/jumbo v2, "PhotoConst.CLIP_HEIGHT"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    iput v2, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->A0:I

    .line 128
    .line 129
    const-string/jumbo v2, "PhotoConst.32_Bit_Config"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->F0:Z

    .line 137
    .line 138
    const-string/jumbo v2, "PhotoConst.TARGET_WIDTH"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    iput v2, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->B0:I

    .line 146
    .line 147
    const-string/jumbo v2, "PhotoConst.TARGET_HEIGHT"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    iput v2, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->C0:I

    .line 155
    .line 156
    const-string/jumbo v2, "PhotoConst.TARGET_SAMPLE_SIZE"

    .line 157
    .line 158
    .line 159
    const/16 v3, 0x500

    .line 160
    .line 161
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    iput v2, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->D0:I

    .line 166
    .line 167
    const-string/jumbo v2, "PhotoConst.ORIGIN_WITH_CLIPINFO"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->J0:Z

    .line 175
    .line 176
    const-string/jumbo v2, "PhotoConst.TARGET_PATH"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->m0:Ljava/lang/String;

    .line 184
    .line 185
    const-string/jumbo v2, "BUSINESS_ORIGIN_NEW"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    iput v2, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->r0:I

    .line 193
    .line 194
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->m0:Ljava/lang/String;

    .line 195
    .line 196
    if-nez v2, :cond_1

    .line 197
    .line 198
    const v1, 0x7f122544

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 206
    .line 207
    .line 208
    return v4

    .line 209
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    const-string/jumbo v3, "PhotoCropActivity"

    .line 214
    .line 215
    .line 216
    const/4 v5, 0x2

    .line 217
    const/4 v6, 0x1

    .line 218
    if-eqz v2, :cond_2

    .line 219
    .line 220
    new-array v2, v5, [Ljava/lang/Object;

    .line 221
    .line 222
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->w0:Ljava/lang/String;

    .line 223
    .line 224
    aput-object v7, v2, v4

    .line 225
    .line 226
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->m0:Ljava/lang/String;

    .line 227
    .line 228
    aput-object v4, v2, v6

    .line 229
    .line 230
    const-string/jumbo v4, "initData path=%s target=%s"

    .line 231
    .line 232
    .line 233
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_2
    const-string/jumbo v2, "PhotoConst.EDIT_MASK_SHAPE_TYPE"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    iput v2, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->E0:I

    .line 248
    .line 249
    const-string/jumbo v2, "PhotoConst.COMPRESS_QUALITY"

    .line 250
    .line 251
    .line 252
    const/16 v4, 0x64

    .line 253
    .line 254
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    iput v2, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->s0:I

    .line 259
    .line 260
    const-string/jumbo v2, "PhotoConst.QZONE_COVER_SOURCE"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->t0:[Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_3

    .line 274
    .line 275
    new-instance v1, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v2, "initData from="

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->p0:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v2, " targetSampleSize="

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget v2, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->D0:I

    .line 298
    .line 299
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v2, " keepClipInfo="

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->J0:Z

    .line 309
    .line 310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_3
    const-string/jumbo v1, "FROM_SDK_AVATAR_SET_IMAGE"

    .line 321
    .line 322
    .line 323
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->p0:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_4

    .line 330
    .line 331
    iget-object v7, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 332
    .line 333
    const-string/jumbo v8, "dc00898"

    .line 334
    .line 335
    .line 336
    const-string/jumbo v9, ""

    .line 337
    .line 338
    .line 339
    const-string/jumbo v10, ""

    .line 340
    .line 341
    .line 342
    const-string/jumbo v11, "0X8009B68"

    .line 343
    .line 344
    .line 345
    const-string/jumbo v12, "0X8009B68"

    .line 346
    .line 347
    .line 348
    const/4 v13, 0x0

    .line 349
    const/4 v14, 0x0

    .line 350
    const-string/jumbo v15, ""

    .line 351
    .line 352
    .line 353
    const-string/jumbo v16, ""

    .line 354
    .line 355
    .line 356
    const-string/jumbo v17, ""

    .line 357
    .line 358
    .line 359
    const-string/jumbo v18, ""

    .line 360
    .line 361
    .line 362
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :cond_4
    const-string/jumbo v1, "FROM_LOGIN_AVATAR"

    .line 366
    .line 367
    .line 368
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->p0:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_5

    .line 375
    .line 376
    iget-object v7, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 377
    .line 378
    const-string/jumbo v8, "dc00898"

    .line 379
    .line 380
    .line 381
    const-string/jumbo v9, ""

    .line 382
    .line 383
    .line 384
    sget-object v1, Lcom/tencent/mobileqq/loginregister/an;->a:Lcom/tencent/mobileqq/loginregister/an$a;

    .line 385
    .line 386
    invoke-virtual {v1}, Lcom/tencent/mobileqq/loginregister/an$a;->d()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    const-string/jumbo v11, "0X800C32A"

    .line 391
    .line 392
    .line 393
    const-string/jumbo v12, "0X800C32A"

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Lcom/tencent/mobileqq/loginregister/an$a;->c()I

    .line 397
    .line 398
    .line 399
    move-result v13

    .line 400
    const/4 v14, 0x0

    .line 401
    const-string/jumbo v15, ""

    .line 402
    .line 403
    .line 404
    const-string/jumbo v16, ""

    .line 405
    .line 406
    .line 407
    const-string/jumbo v17, ""

    .line 408
    .line 409
    .line 410
    const-string/jumbo v18, ""

    .line 411
    .line 412
    .line 413
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :cond_5
    invoke-static {}, Lf40/b;->a()Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_6

    .line 421
    .line 422
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->G0:Z

    .line 423
    .line 424
    if-nez v1, :cond_7

    .line 425
    .line 426
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->H0:Z

    .line 427
    .line 428
    if-nez v1, :cond_7

    .line 429
    .line 430
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->s3()Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_9

    .line 435
    .line 436
    :cond_7
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 437
    .line 438
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 443
    .line 444
    const-string/jumbo v2, "qqcircle_photo_crop_use_file_thread"

    .line 445
    .line 446
    .line 447
    invoke-interface {v1, v2, v6}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_8

    .line 452
    .line 453
    new-instance v1, Lcom/tencent/mobileqq/activity/photo/f;

    .line 454
    .line 455
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/activity/photo/f;-><init>(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;)V

    .line 456
    .line 457
    .line 458
    const/16 v2, 0x40

    .line 459
    .line 460
    const/4 v3, 0x0

    .line 461
    invoke-static {v1, v2, v3, v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 462
    .line 463
    .line 464
    goto :goto_0

    .line 465
    :cond_8
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->h3()V

    .line 466
    .line 467
    .line 468
    :cond_9
    :goto_0
    return v6
.end method

.method q3(Ljava/lang/String;IIIII)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    const p1, 0x7f0a5eee

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->v0:Landroid/view/View;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->v0:Landroid/view/View;

    .line 14
    .line 15
    const-string/jumbo p2, "pg_photo_adjust"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 p2, 0x1

    .line 26
    if-ne p1, p2, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->v0:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const p1, 0x7f0a41ea

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/view/ViewGroup;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->c0:Landroid/view/ViewGroup;

    .line 43
    .line 44
    const p1, 0x7f0a1300

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/widget/Button;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->g0:Landroid/widget/Button;

    .line 54
    .line 55
    const p1, 0x7f0a0b11

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/widget/Button;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->l0:Landroid/widget/Button;

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->g0:Landroid/widget/Button;

    .line 67
    .line 68
    const-string/jumbo p2, "em_photo_finish_button"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->g0:Landroid/widget/Button;

    .line 75
    .line 76
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 77
    .line 78
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 79
    .line 80
    .line 81
    const p1, 0x7f0a07be

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Landroid/widget/Button;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->n0:Landroid/widget/Button;

    .line 91
    .line 92
    const p1, 0x7f0a6b95

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/widget/TextView;

    .line 100
    .line 101
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->o0:Landroid/widget/TextView;

    .line 102
    .line 103
    const p1, 0x7f0a6cb4

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 111
    .line 112
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->f0:Landroid/widget/RelativeLayout;

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->g0:Landroid/widget/Button;

    .line 115
    .line 116
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->n0:Landroid/widget/Button;

    .line 120
    .line 121
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->l0:Landroid/widget/Button;

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->y0:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_1

    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->n0:Landroid/widget/Button;

    .line 138
    .line 139
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->y0:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    invoke-static {}, Lf40/b;->a()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_3

    .line 149
    .line 150
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->G0:Z

    .line 151
    .line 152
    if-nez p1, :cond_2

    .line 153
    .line 154
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->H0:Z

    .line 155
    .line 156
    if-eqz p1, :cond_3

    .line 157
    .line 158
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->g0:Landroid/widget/Button;

    .line 159
    .line 160
    const-string/jumbo p2, "\u66f4\u6362\u5934\u50cf"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 167
    .line 168
    const/high16 p2, 0x42200000    # 40.0f

    .line 169
    .line 170
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    const/4 p3, -0x1

    .line 175
    invoke-direct {p1, p3, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 176
    .line 177
    .line 178
    const/16 p2, 0xc

    .line 179
    .line 180
    invoke-virtual {p1, p2, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 181
    .line 182
    .line 183
    const/high16 p2, 0x42180000    # 38.0f

    .line 184
    .line 185
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 190
    .line 191
    const/high16 p2, 0x41800000    # 16.0f

    .line 192
    .line 193
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    iput p3, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 198
    .line 199
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 204
    .line 205
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->g0:Landroid/widget/Button;

    .line 206
    .line 207
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    .line 209
    .line 210
    :cond_3
    const-string/jumbo p1, "FROM_SDK_AVATAR_SET_IMAGE"

    .line 211
    .line 212
    .line 213
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->p0:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_4

    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->n0:Landroid/widget/Button;

    .line 222
    .line 223
    const-string/jumbo p2, ""

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->o0:Landroid/widget/TextView;

    .line 230
    .line 231
    const-string/jumbo p2, "\u8c03\u6574QQ\u5934\u50cf"

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    :cond_4
    const-string/jumbo p1, "FROM_ZPLAN_BG_EDIT"

    .line 238
    .line 239
    .line 240
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->q0:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    const/16 p2, 0x8

    .line 247
    .line 248
    const/4 p3, 0x0

    .line 249
    if-nez p1, :cond_5

    .line 250
    .line 251
    const-string/jumbo p1, "FROM_SMALL_HOME_TAKE_PHOTO"

    .line 252
    .line 253
    .line 254
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->p0:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-eqz p1, :cond_6

    .line 261
    .line 262
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->g0:Landroid/widget/Button;

    .line 263
    .line 264
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->l0:Landroid/widget/Button;

    .line 268
    .line 269
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    :cond_6
    const-string/jumbo p1, "SUB_FROM_ROBOT_ADELIE_AVATAR"

    .line 273
    .line 274
    .line 275
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->q0:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_7

    .line 282
    .line 283
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->n3()V

    .line 284
    .line 285
    .line 286
    :cond_7
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildPhotoCropApi;

    .line 287
    .line 288
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildPhotoCropApi;

    .line 293
    .line 294
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->q0:Ljava/lang/String;

    .line 295
    .line 296
    iget-object p5, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->g0:Landroid/widget/Button;

    .line 297
    .line 298
    invoke-interface {p1, p0, p4, p5}, Lcom/tencent/mobileqq/guild/api/IGuildPhotoCropApi;->updateGuildCustomUI(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->r3()Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-eqz p1, :cond_8

    .line 306
    .line 307
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->g0:Landroid/widget/Button;

    .line 308
    .line 309
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    const p1, 0x7f0a4939

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    check-cast p1, Landroid/widget/Button;

    .line 320
    .line 321
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->h0:Landroid/widget/Button;

    .line 322
    .line 323
    const p1, 0x7f0a493a

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Landroid/widget/TextView;

    .line 331
    .line 332
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->i0:Landroid/widget/TextView;

    .line 333
    .line 334
    const p1, 0x7f0a493b

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    check-cast p1, Landroid/widget/TextView;

    .line 342
    .line 343
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->k0:Landroid/widget/TextView;

    .line 344
    .line 345
    const p1, 0x7f0a502f

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    check-cast p1, Landroid/widget/CheckBox;

    .line 353
    .line 354
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->j0:Landroid/widget/CheckBox;

    .line 355
    .line 356
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->h0:Landroid/widget/Button;

    .line 357
    .line 358
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 359
    .line 360
    .line 361
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->i0:Landroid/widget/TextView;

    .line 362
    .line 363
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->k0:Landroid/widget/TextView;

    .line 367
    .line 368
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 369
    .line 370
    .line 371
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->j0:Landroid/widget/CheckBox;

    .line 372
    .line 373
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 374
    .line 375
    .line 376
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->k0:Landroid/widget/TextView;

    .line 377
    .line 378
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 379
    .line 380
    .line 381
    move-result-object p2

    .line 382
    const p3, 0x7f12255e

    .line 383
    .line 384
    .line 385
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p2

    .line 389
    invoke-static {p2}, Lcom/dataline/util/j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p2

    .line 393
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 394
    .line 395
    .line 396
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->h0:Landroid/widget/Button;

    .line 397
    .line 398
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 399
    .line 400
    .line 401
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->i0:Landroid/widget/TextView;

    .line 402
    .line 403
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 404
    .line 405
    .line 406
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->j0:Landroid/widget/CheckBox;

    .line 407
    .line 408
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 409
    .line 410
    .line 411
    const-class p1, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 412
    .line 413
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 414
    .line 415
    .line 416
    move-result-object p2

    .line 417
    check-cast p2, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 418
    .line 419
    const-string/jumbo p3, "exp_xsj_avatarVideo"

    .line 420
    .line 421
    .line 422
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;->isExperiment(Ljava/lang/String;)Z

    .line 423
    .line 424
    .line 425
    move-result p2

    .line 426
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    check-cast p1, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 431
    .line 432
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;->reportExpExposure(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->j0:Landroid/widget/CheckBox;

    .line 436
    .line 437
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->k3(Z)Z

    .line 438
    .line 439
    .line 440
    move-result p2

    .line 441
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 442
    .line 443
    .line 444
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->w3()V

    .line 445
    .line 446
    .line 447
    :cond_8
    new-instance p1, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;

    .line 448
    .line 449
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;-><init>(Landroid/content/Context;)V

    .line 450
    .line 451
    .line 452
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->d0:Lcom/tencent/mobileqq/activity/photo/PortraitImageview;

    .line 453
    .line 454
    new-instance p2, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$b;

    .line 455
    .line 456
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$b;-><init>(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 460
    .line 461
    .line 462
    return-void
.end method

.method protected y3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->S0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->S0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 39
    .line 40
    const v1, 0x7f120991

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->S0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method public z3(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$3;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$3;-><init>(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->T0:Landroid/os/Handler;

    .line 46
    .line 47
    const/16 v2, 0x3ea

    .line 48
    .line 49
    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 54
    .line 55
    .line 56
    const-class v1, Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v3, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4;

    .line 69
    .line 70
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4;-><init>(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;Ljava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v2, v0, p2, v3}, Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;->uploadPic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lro3/k;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
.end method
