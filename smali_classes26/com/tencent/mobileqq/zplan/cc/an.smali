.class public final Lcom/tencent/mobileqq/zplan/cc/an;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J(\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\rJ\u0010\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/cc/an;",
        "",
        "",
        "isFilament",
        "",
        "g",
        "e",
        "Landroid/content/Context;",
        "context",
        "",
        "gender",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "source",
        "",
        "avatarCharacter",
        "h",
        "Lcom/tencent/aelight/camera/download/a;",
        "downloadCallback",
        "d",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/zplan/cc/an;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/cc/an;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/cc/an;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/cc/an;->a:Lcom/tencent/mobileqq/zplan/cc/an;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/cc/an;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/internal/Ref$LongRef;Landroid/content/Context;IZLcom/tencent/mobileqq/zootopia/ZootopiaSource;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/zplan/cc/an;->i(Lkotlin/jvm/internal/Ref$LongRef;Landroid/content/Context;IZLcom/tencent/mobileqq/zootopia/ZootopiaSource;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/cc/an;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/cc/al;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/cc/al;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/tmediacodec/util/ThreadManager;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final f()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_FILAMENT:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->fetchSingleBundleHighPriority(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->fetchSingleBundleHighPriority(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_PAG:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->fetchSingleBundleHighPriority(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final g(Z)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_FACE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->fetchSingleBundle(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_3DMM:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 23
    .line 24
    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->isAEResExist(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const-class v1, Lcom/tencent/aelight/camera/download/api/IAEResDownload;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/aelight/camera/download/api/IAEResDownload;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/aelight/camera/download/api/IAEResDownload;->requestDownload(Lcom/tencent/aelight/camera/download/api/AEResInfo;Lcom/tencent/aelight/camera/download/api/a;Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 50
    .line 51
    sget-object v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_ACE3D:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p1, v0}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->fetchSingleBundle(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private static final i(Lkotlin/jvm/internal/Ref$LongRef;Landroid/content/Context;IZLcom/tencent/mobileqq/zootopia/ZootopiaSource;JLjava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$launchTimeBegin"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$context"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$avatarCharacter"

    .line 14
    .line 15
    .line 16
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lik3/b;->o:Lik3/b$a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lik3/b$a;->a()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/zplan/activity/PeakHostActivity;->b0:Lcom/tencent/mobileqq/zplan/activity/PeakHostActivity$a;

    .line 28
    .line 29
    new-instance v1, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "gender_key"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "default_check_no_ask"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    if-eqz p4, :cond_0

    .line 47
    .line 48
    invoke-static {p4}, Lcom/tencent/sqshow/zootopia/utils/ah;->b(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p2, 0x0

    .line 54
    :goto_0
    const-string/jumbo p3, "zplan_source"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, "filament_face_entrance_click_time_ms"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p2, p5, p6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, "filament_face_entrance_launch_time_ms"

    .line 67
    .line 68
    .line 69
    iget-wide p3, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 70
    .line 71
    invoke-virtual {v1, p2, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p0, "avatar_character"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p0, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    const/high16 p0, 0x20000000

    .line 83
    .line 84
    const-class p2, Lcom/tencent/mobileqq/zplan/cc/m;

    .line 85
    .line 86
    invoke-virtual {v0, p1, p2, v1, p0}, Lcom/tencent/mobileqq/zplan/activity/PeakHostActivity$a;->a(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private static final j()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final d(Lcom/tencent/aelight/camera/download/a;)V
    .locals 2
    .param p1    # Lcom/tencent/aelight/camera/download/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/cc/util/e;->a:Lcom/tencent/mobileqq/zplan/cc/util/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/cc/util/e;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEDownloadMaterial;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEDownloadMaterial;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1, p1}, Lcom/tencent/aelight/camera/download/api/IAEDownloadMaterial;->startDownloadFilamentFaceRes(Lmqq/app/AppRuntime;Lcom/tencent/aelight/camera/download/a;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final h(Landroid/content/Context;ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/lang/String;)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    const-string/jumbo v1, "context"

    .line 3
    .line 4
    .line 5
    move-object v11, p1

    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "avatarCharacter"

    .line 10
    .line 11
    .line 12
    move-object/from16 v10, p4

    .line 13
    .line 14
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "start launch FilamentCamera gender = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move v5, p2

    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "ZPlanCamera_FilamentAIFace"

    .line 37
    .line 38
    .line 39
    const/4 v12, 0x1

    .line 40
    invoke-static {v2, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-class v1, Lcom/tencent/aelight/camera/download/api/IAEDownloadMaterial;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/aelight/camera/download/api/IAEDownloadMaterial;

    .line 50
    .line 51
    invoke-interface {v1}, Lcom/tencent/aelight/camera/download/api/IAEDownloadMaterial;->refreshFilamentAiFaceMaterialList()V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lik3/b;->o:Lik3/b$a;

    .line 55
    .line 56
    invoke-virtual {v1}, Lik3/b$a;->a()J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    .line 61
    .line 62
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-wide v8, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 66
    .line 67
    const-class v1, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 74
    .line 75
    invoke-interface {v1}, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;->isCameraResReady()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    const-string/jumbo v1, "ready"

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const-string/jumbo v1, "NOT ready"

    .line 86
    .line 87
    .line 88
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, "camera res is "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v2, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-class v1, Lcom/tencent/mobileqq/wink/api/IWinkEditorResourceAPI;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcom/tencent/mobileqq/wink/api/IWinkEditorResourceAPI;

    .line 116
    .line 117
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/api/IWinkEditorResourceAPI;->isCheckAIFace()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    new-instance v1, Lcom/tencent/mobileqq/zplan/cc/aj;

    .line 122
    .line 123
    move-object v2, v1

    .line 124
    move-object v4, p1

    .line 125
    move v5, p2

    .line 126
    move-object/from16 v7, p3

    .line 127
    .line 128
    move-object/from16 v10, p4

    .line 129
    .line 130
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/zplan/cc/aj;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Landroid/content/Context;IZLcom/tencent/mobileqq/zootopia/ZootopiaSource;JLjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object v2, Lcom/tencent/mobileqq/zplan/cc/util/e;->a:Lcom/tencent/mobileqq/zplan/cc/util/e;

    .line 134
    .line 135
    const/4 v3, 0x2

    .line 136
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/zplan/cc/util/e;->d(I)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_1

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_2

    .line 151
    .line 152
    new-instance v2, Lcom/tencent/mobileqq/zplan/cc/h;

    .line 153
    .line 154
    sget-object v4, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 155
    .line 156
    const-string/jumbo v3, "sTopActivity"

    .line 157
    .line 158
    .line 159
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v7, 0x2

    .line 165
    const/4 v8, 0x6

    .line 166
    const/4 v9, 0x0

    .line 167
    move-object v3, v2

    .line 168
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/zplan/cc/h;-><init>(Landroid/content/Context;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 169
    .line 170
    .line 171
    new-instance v3, Lcom/tencent/mobileqq/zplan/cc/ak;

    .line 172
    .line 173
    invoke-direct {v3}, Lcom/tencent/mobileqq/zplan/cc/ak;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/zplan/cc/h;->j(Ljava/lang/Runnable;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/zplan/cc/h;->k(Ljava/lang/Runnable;)V

    .line 180
    .line 181
    .line 182
    new-instance v1, Lmqq/util/WeakReference;

    .line 183
    .line 184
    invoke-direct {v1, v2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cc/an;->e()V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0, v12}, Lcom/tencent/mobileqq/zplan/cc/an;->g(Z)V

    .line 191
    .line 192
    .line 193
    new-instance v3, Lcom/tencent/mobileqq/zplan/cc/an$a;

    .line 194
    .line 195
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/zplan/cc/an$a;-><init>(Lmqq/util/WeakReference;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/zplan/cc/an;->d(Lcom/tencent/aelight/camera/download/a;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/cc/h;->show()V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_2
    const v1, 0x770b0186

    .line 206
    .line 207
    .line 208
    invoke-static {v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(I)V

    .line 209
    .line 210
    .line 211
    :goto_1
    return-void
.end method
