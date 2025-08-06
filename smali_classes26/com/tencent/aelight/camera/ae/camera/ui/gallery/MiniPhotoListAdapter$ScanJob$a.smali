.class public final Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$ScanJob$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$ScanJob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0014\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007R\u0014\u0010\u0007\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$ScanJob$a;",
        "",
        "",
        "path",
        "Lcom/tencent/ttpic/openapi/PTFaceAttr;",
        "a",
        "",
        "CONCURRENT_COUNT",
        "I",
        "MAX_PHOTO_COUNT",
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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$ScanJob$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/tencent/ttpic/openapi/PTFaceAttr;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_3
    :try_start_0
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;->c3(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_4

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_4
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils;->detectFace(Landroid/graphics/Bitmap;)Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_5

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_5
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils;->hasValidFace(Lcom/tencent/ttpic/openapi/PTFaceAttr;)Z

    .line 44
    .line 45
    .line 46
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    move-object v1, p1

    .line 50
    :cond_6
    return-object v1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->I:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$a;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$a;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v2, "check face fail"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v2, p1}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-object v1
.end method
