.class public Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil$b;,
        Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil$a;,
        Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil$c;,
        Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil$PreferenceMode;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->a:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Landroid/util/Pair;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "AEKIT_CAMERA_FIRST_LAUNCH"

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroid/util/Pair;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "ShadowBackendSvc.GetCategoryMaterialMqStoryCamera"

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v1, Landroid/util/Pair;

    .line 41
    .line 42
    const-string/jumbo v3, "ShadowBackendSvc.GetCategoryMaterialMqCameraMakeup"

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    new-instance v1, Landroid/util/Pair;

    .line 52
    .line 53
    const-string/jumbo v3, "ShadowBackendSvc.GetCategoryMaterialMqKuaishanCamera"

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    new-instance v1, Landroid/util/Pair;

    .line 63
    .line 64
    const-string/jumbo v3, "ShadowBackendSvc.GetCategoryMaterialMqEmoCamera"

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    new-instance v1, Landroid/util/Pair;

    .line 74
    .line 75
    const-string/jumbo v3, "ShadowBackendSvc.GetPlayShowCatMatTree"

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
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

.method public static f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil$c;->a()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static i()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "short_video_ptu_template_sdk_sp_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    sget v2, Lmqq/app/MobileQQ;->sProcessId:I

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;I)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne v0, p2, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil$b;->a(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil$a;->b(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public b(Ljava/lang/String;Ljava/util/Set;I)Ljava/util/Set;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne v0, p3, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil$b;->b(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil$a;->c(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public c(Ljava/lang/String;ZI)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne v0, p3, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil$b;->c(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil$a;->d(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public d()Landroid/content/SharedPreferences;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil$a;->a()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e(Ljava/lang/String;FI)F
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne v0, p3, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil$b;->d(Ljava/lang/String;F)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil$a;->e(Ljava/lang/String;F)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public g(Ljava/lang/String;II)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne v0, p3, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil$b;->e(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil$a;->f(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public h(Ljava/lang/String;JI)J
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne v0, p4, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2, p3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil$b;->f(Ljava/lang/String;J)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    return-wide p1

    .line 9
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil$a;->g(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    return-wide p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne v0, p3, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil$b;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil$a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public k(Ljava/lang/String;Ljava/util/Set;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne v0, p3, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil$b;->h(Ljava/lang/String;Ljava/util/Set;)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil$a;->i(Ljava/lang/String;Ljava/util/Set;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public l(Ljava/lang/String;ZI)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne v0, p3, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil$b;->i(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil$a;->j(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public m(Ljava/lang/String;FI)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne v0, p3, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil$b;->j(Ljava/lang/String;F)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil$a;->k(Ljava/lang/String;F)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public n(Ljava/lang/String;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne v0, p3, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil$b;->k(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil$a;->l(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public o(Ljava/lang/String;JI)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne v0, p4, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2, p3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil$b;->l(Ljava/lang/String;J)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil$a;->m(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne v0, p3, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil$b;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil$a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public q(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne v0, p2, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil$b;->n(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil$a;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method
