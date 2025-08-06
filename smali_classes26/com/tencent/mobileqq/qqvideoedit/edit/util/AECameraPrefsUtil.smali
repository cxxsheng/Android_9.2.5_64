.class public Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil$b;,
        Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil$a;,
        Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil$c;,
        Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil$PreferenceMode;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/String; = "ShadowBackendSvc.GetCategoryMaterialMqStoryCamera"

.field public static b:Ljava/lang/String; = "ShadowBackendSvc.GetCategoryMaterialMqEmoCamera"

.field public static c:Ljava/lang/String; = "ShadowBackendSvc.GetPlayShowCatMatTree"

.field public static d:Ljava/lang/String; = "ShadowBackendSvc.GetCircleCatMatTreeMqKuaishanEdit"

.field public static e:Ljava/lang/String; = "key_app_version"

.field public static f:Ljava/lang/String; = "key_eidt_medialmodel_"

.field public static g:Ljava/lang/String; = "key_editor_switch_mode_dialog"

.field public static h:Ljava/lang/String; = "key_first_into_crop_page"

.field private static final i:Ljava/util/List;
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
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil;->i:Ljava/util/List;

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
    sget-object v2, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil;->a:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroid/util/Pair;

    .line 40
    .line 41
    sget-object v2, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance v1, Landroid/util/Pair;

    .line 50
    .line 51
    sget-object v2, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil;->e:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil;->i:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/util/Pair;

    .line 46
    .line 47
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x4

    .line 56
    if-ne v3, v2, :cond_1

    .line 57
    .line 58
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil$b;->e(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil$a;->e(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->d()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil$b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public static b()Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil$c;->a()Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;ZI)Z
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
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil$b;->a(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil$a;->a(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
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
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil$a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public d(Ljava/lang/String;ZI)V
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
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil$b;->c(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil$a;->c(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;I)V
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
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil$b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public f(Ljava/lang/String;I)V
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
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil$b;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil$a;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method
