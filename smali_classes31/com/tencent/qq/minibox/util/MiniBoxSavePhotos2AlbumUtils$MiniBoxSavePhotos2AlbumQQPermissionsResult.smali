.class public final Lcom/tencent/qq/minibox/util/MiniBoxSavePhotos2AlbumUtils$MiniBoxSavePhotos2AlbumQQPermissionsResult;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qq/minibox/util/MiniBoxSavePhotos2AlbumUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MiniBoxSavePhotos2AlbumQQPermissionsResult"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0006\u0010\r\u001a\u00020\u0008\u0012\u0006\u0010\u0017\u001a\u00020\u000f\u0012\u0006\u0010\u0018\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\r\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\nR\"\u0010\u0013\u001a\u0010\u0012\u000c\u0012\n \u0010*\u0004\u0018\u00010\u000f0\u000f0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0016\u001a\u0010\u0012\u000c\u0012\n \u0010*\u0004\u0018\u00010\u00140\u00140\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0012\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/qq/minibox/util/MiniBoxSavePhotos2AlbumUtils$MiniBoxSavePhotos2AlbumQQPermissionsResult;",
        "Landroid/os/ResultReceiver;",
        "",
        "resultCode",
        "Landroid/os/Bundle;",
        "resultData",
        "",
        "onReceiveResult",
        "",
        "d",
        "Ljava/lang/String;",
        "targetFileName",
        "e",
        "localFilePath",
        "Lmqq/util/WeakReference;",
        "Landroid/content/Context;",
        "kotlin.jvm.PlatformType",
        "f",
        "Lmqq/util/WeakReference;",
        "contextRef",
        "Lcom/tencent/minibox/proxy/HostNotifySimpleBooleanCallback;",
        "h",
        "callbackRef",
        "context",
        "callBack",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/minibox/proxy/HostNotifySimpleBooleanCallback;)V",
        "minibox-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/minibox/proxy/HostNotifySimpleBooleanCallback;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/minibox/proxy/HostNotifySimpleBooleanCallback;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/minibox/proxy/HostNotifySimpleBooleanCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "targetFileName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "localFilePath"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "context"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "callBack"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/qq/minibox/util/MiniBoxSavePhotos2AlbumUtils$MiniBoxSavePhotos2AlbumQQPermissionsResult;->d:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/tencent/qq/minibox/util/MiniBoxSavePhotos2AlbumUtils$MiniBoxSavePhotos2AlbumQQPermissionsResult;->e:Ljava/lang/String;

    .line 32
    .line 33
    new-instance p1, Lmqq/util/WeakReference;

    .line 34
    .line 35
    invoke-direct {p1, p3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/qq/minibox/util/MiniBoxSavePhotos2AlbumUtils$MiniBoxSavePhotos2AlbumQQPermissionsResult;->f:Lmqq/util/WeakReference;

    .line 39
    .line 40
    new-instance p1, Lmqq/util/WeakReference;

    .line 41
    .line 42
    invoke-direct {p1, p4}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/qq/minibox/util/MiniBoxSavePhotos2AlbumUtils$MiniBoxSavePhotos2AlbumQQPermissionsResult;->h:Lmqq/util/WeakReference;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 3
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "MiniBoxSavePhotos2AlbumUtils"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const-class p1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qq/minibox/util/MiniBoxSavePhotos2AlbumUtils$MiniBoxSavePhotos2AlbumQQPermissionsResult;->f:Lmqq/util/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/content/Context;

    .line 22
    .line 23
    new-instance v1, Ljava/io/File;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/qq/minibox/util/MiniBoxSavePhotos2AlbumUtils$MiniBoxSavePhotos2AlbumQQPermissionsResult;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/qq/minibox/util/MiniBoxSavePhotos2AlbumUtils$MiniBoxSavePhotos2AlbumQQPermissionsResult;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;->saveToSharedStorageCompat(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "saveImageToPhotosAlbum "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-static {p2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/qq/minibox/util/MiniBoxSavePhotos2AlbumUtils$MiniBoxSavePhotos2AlbumQQPermissionsResult;->h:Lmqq/util/WeakReference;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lcom/tencent/minibox/proxy/HostNotifySimpleBooleanCallback;

    .line 65
    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    invoke-interface {p2, p1}, Lcom/tencent/minibox/proxy/HostNotifySimpleBooleanCallback;->onFinish(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string/jumbo p1, "saveImageToPhotosAlbum onDenied"

    .line 73
    .line 74
    .line 75
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/qq/minibox/util/MiniBoxSavePhotos2AlbumUtils$MiniBoxSavePhotos2AlbumQQPermissionsResult;->h:Lmqq/util/WeakReference;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/tencent/minibox/proxy/HostNotifySimpleBooleanCallback;

    .line 85
    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    const/4 p2, 0x0

    .line 89
    invoke-interface {p1, p2}, Lcom/tencent/minibox/proxy/HostNotifySimpleBooleanCallback;->onFinish(Z)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_0
    return-void
.end method
