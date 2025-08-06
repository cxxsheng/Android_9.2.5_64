.class public final Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0004J\u0016\u0010\t\u001a\u00020\u00022\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006J\u0016\u0010\u000b\u001a\u00020\u00022\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006J\u0016\u0010\u000c\u001a\u00020\u00022\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006J\u0006\u0010\r\u001a\u00020\u0002J\u0006\u0010\u000e\u001a\u00020\u0002J\u0010\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fR\u0017\u0010\u0016\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0013\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/a;",
        "",
        "",
        "h",
        "",
        "a",
        "",
        "",
        "ageList",
        "c",
        "genderList",
        "e",
        "d",
        "f",
        "g",
        "Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/AIBeautyFaceType;",
        "faceType",
        "i",
        "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;",
        "b",
        "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;",
        "()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;",
        "AIBeautyTipMaterial",
        "<init>",
        "()V",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/a;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/a;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "video_0_zhineng_update"

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->name:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v2, "https://downv6.qq.com/shadow_qqcamera/ai_beauty/video_0_zhineng_update.zip"

    .line 21
    .line 22
    .line 23
    iput-object v2, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->resurl:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->md5:Ljava/lang/String;

    .line 26
    .line 27
    sput-object v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/a;->b:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 28
    .line 29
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


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const-string/jumbo v0, "LSAIBeautyHelper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "downloadAIBeautyTipMaterial"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcr/b;->a()Lcom/tencent/common/app/AppInterface;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/a;->b:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->getZipDownloadPath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/a$b;

    .line 21
    .line 22
    invoke-direct {v3}, Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/a$b;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/aelight/camera/ae/download/AEMaterialDownloader;->l(Lmqq/app/AppRuntime;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Ljava/lang/String;Lcom/tencent/aelight/camera/download/a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final b()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/a;->b:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Ljava/util/List;)Z
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    move-object v4, v3

    .line 23
    check-cast v4, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v5, 0xf

    .line 30
    .line 31
    if-gt v4, v5, :cond_1

    .line 32
    .line 33
    move v4, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v4, v1

    .line 36
    :goto_0
    if-eqz v4, :cond_0

    .line 37
    .line 38
    move-object v2, v3

    .line 39
    :cond_2
    check-cast v2, Ljava/lang/Integer;

    .line 40
    .line 41
    :cond_3
    if-eqz v2, :cond_4

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    move v0, v1

    .line 45
    :goto_1
    return v0
.end method

.method public final d(Ljava/util/List;)Z
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public final e(Ljava/util/List;)Z
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public final f()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "sp_key_ae_camera_auto_beauty_tips_child"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->c(Ljava/lang/String;ZI)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final g()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "sp_key_ae_camera_auto_beauty_tips_male"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->c(Ljava/lang/String;ZI)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/a;->b:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->W(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i(Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/AIBeautyFaceType;)V
    .locals 3
    .param p1    # Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/AIBeautyFaceType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/a$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const-string/jumbo p1, "sp_key_ae_camera_auto_beauty_tips_child"

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const-string/jumbo p1, "sp_key_ae_camera_auto_beauty_tips_male"

    .line 26
    .line 27
    .line 28
    :goto_1
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->l(Ljava/lang/String;ZI)V

    .line 36
    .line 37
    .line 38
    :cond_3
    return-void
.end method
