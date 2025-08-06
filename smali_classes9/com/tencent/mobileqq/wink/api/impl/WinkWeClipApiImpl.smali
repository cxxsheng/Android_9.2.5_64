.class public final Lcom/tencent/mobileqq/wink/api/impl/WinkWeClipApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/api/IWinkWeClipApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/api/impl/WinkWeClipApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \'2\u00020\u0001:\u0001(B\u0007\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u001e\u0010\u0010\u001a\u00020\u00042\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0011\u001a\u00020\u0004H\u0016J\u0018\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0012H\u0016J1\u0010\u0010\u001a\u00020\u00042\u0018\u0010\u001b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a0\u00180\u00172\u0006\u0010\u0003\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u001dJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u001e\u001a\u00020\u0019H\u0016J\u0010\u0010 \u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u0019H\u0016R\u0018\u0010\"\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010$\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010#\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/api/impl/WinkWeClipApiImpl;",
        "Lcom/tencent/mobileqq/wink/api/IWinkWeClipApi;",
        "Lrc3/c;",
        "listener",
        "",
        "mediaScan",
        "stopScan",
        "Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;",
        "resDownLoadListener",
        "preDownloadWeClipModel",
        "Lrc3/i;",
        "preloadListener",
        "preloadWeClipModel",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "pics",
        "doClipForward",
        "releaseClip",
        "",
        "feature1",
        "feature2",
        "",
        "getSimilarityFromClipFeature",
        "",
        "Lkotlin/Pair;",
        "",
        "Landroid/graphics/Bitmap;",
        "bitmaps",
        "Lrc3/h;",
        "([Lkotlin/Pair;Lrc3/h;)V",
        "photoId",
        "loadImageFeature",
        "removeImageFeature",
        "Lcom/tencent/mobileqq/wink/newalbum/processor/a;",
        "mProcessor",
        "Lcom/tencent/mobileqq/wink/newalbum/processor/a;",
        "mClipProcessor",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/wink/api/impl/WinkWeClipApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "WinkWeClipApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mClipProcessor:Lcom/tencent/mobileqq/wink/newalbum/processor/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mProcessor:Lcom/tencent/mobileqq/wink/newalbum/processor/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/api/impl/WinkWeClipApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/api/impl/WinkWeClipApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/api/impl/WinkWeClipApiImpl;->Companion:Lcom/tencent/mobileqq/wink/api/impl/WinkWeClipApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public doClipForward(Ljava/util/List;Lrc3/c;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrc3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Lrc3/c;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "pics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/api/impl/WinkWeClipApiImpl;->mClipProcessor:Lcom/tencent/mobileqq/wink/newalbum/processor/a;

    const/4 v1, 0x1

    const-string/jumbo v2, "WinkWeClipApiImpl"

    if-eqz v0, :cond_0

    const-string/jumbo p1, "media forward processing..."

    .line 2
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    invoke-interface {p2, p1}, Lrc3/c;->onError(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "WinkWeClip_"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v3, Lhd3/a;

    invoke-direct {v3, p2}, Lhd3/a;-><init>(Lrc3/c;)V

    .line 6
    new-instance p2, Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-direct {p2, v3, v0}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;-><init>(Lcom/tencent/mobileqq/wink/newalbum/processor/a;Ljava/lang/String;)V

    .line 7
    sget-object v3, Ldd3/b;->a:Ldd3/b;

    invoke-virtual {v3}, Ldd3/b;->G()Z

    move-result v3

    if-nez v3, :cond_1

    .line 8
    new-instance v3, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;

    invoke-direct {v3, p2, v0}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;-><init>(Lcom/tencent/mobileqq/wink/newalbum/processor/a;Ljava/lang/String;)V

    move-object p2, v3

    .line 9
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/wink/newalbum/forward/c;

    invoke-direct {v3, p2, v0}, Lcom/tencent/mobileqq/wink/newalbum/forward/c;-><init>(Lcom/tencent/mobileqq/wink/newalbum/processor/a;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/wink/newalbum/forward/c;->k(Ljava/util/List;)V

    .line 11
    invoke-interface {v3}, Lcom/tencent/mobileqq/wink/newalbum/processor/a;->start()V

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "media forward start, traceId: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    iput-object v3, p0, Lcom/tencent/mobileqq/wink/api/impl/WinkWeClipApiImpl;->mClipProcessor:Lcom/tencent/mobileqq/wink/newalbum/processor/a;

    return-void
.end method

.method public doClipForward([Lkotlin/Pair;Lrc3/h;)V
    .locals 2
    .param p1    # [Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrc3/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lrc3/h;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "bitmaps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    array-length v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    .line 15
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    sget-object p2, Lid3/c;->a:Lid3/c;

    new-instance v1, Lcom/tencent/mobileqq/wink/api/impl/WinkWeClipApiImpl$b;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mobileqq/wink/api/impl/WinkWeClipApiImpl$b;-><init>(Ljava/lang/ref/WeakReference;[Lkotlin/Pair;)V

    invoke-virtual {p2, v1}, Lid3/c;->a(Lid3/a;)V

    return-void
.end method

.method public getSimilarityFromClipFeature([F[F)F
    .locals 1
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "feature1"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "feature2"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/collector/o;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/o;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/newalbum/collector/o;->e([F[F)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public loadImageFeature(Ljava/lang/String;)[F
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "photoId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->K(Ljava/lang/String;)[F

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public mediaScan(Lrc3/c;)V
    .locals 6
    .param p1    # Lrc3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/api/impl/WinkWeClipApiImpl;->mProcessor:Lcom/tencent/mobileqq/wink/newalbum/processor/a;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "WinkWeClipApiImpl"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "media scan processing..."

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "WinkWeClip_"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v3, Lhd3/a;

    .line 45
    .line 46
    invoke-direct {v3, p1}, Lhd3/a;-><init>(Lrc3/c;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    .line 50
    .line 51
    invoke-direct {p1, v3, v0}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;-><init>(Lcom/tencent/mobileqq/wink/newalbum/processor/a;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v3, Ldd3/b;->a:Ldd3/b;

    .line 55
    .line 56
    invoke-virtual {v3}, Ldd3/b;->G()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    new-instance v3, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;

    .line 63
    .line 64
    invoke-direct {v3, p1, v0}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;-><init>(Lcom/tencent/mobileqq/wink/newalbum/processor/a;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object p1, v3

    .line 68
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;

    .line 69
    .line 70
    invoke-direct {v3, p1, v0}, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;-><init>(Lcom/tencent/mobileqq/wink/newalbum/processor/a;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v3}, Lcom/tencent/mobileqq/wink/newalbum/processor/a;->start()V

    .line 74
    .line 75
    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "media scan start, traceId: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object v3, p0, Lcom/tencent/mobileqq/wink/api/impl/WinkWeClipApiImpl;->mProcessor:Lcom/tencent/mobileqq/wink/newalbum/processor/a;

    .line 98
    .line 99
    return-void
.end method

.method public preDownloadWeClipModel(Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resDownLoadListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI;->preLoadWinkInferenceRes()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lid3/c;->a:Lid3/c;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/wink/api/impl/WinkWeClipApiImpl$c;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/wink/api/impl/WinkWeClipApiImpl$c;-><init>(Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lid3/c;->a(Lid3/a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public preloadWeClipModel(Lrc3/i;)V
    .locals 2
    .param p1    # Lrc3/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "preloadListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI;->preLoadWinkInferenceRes()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lid3/c;->a:Lid3/c;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/wink/api/impl/WinkWeClipApiImpl$d;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/wink/api/impl/WinkWeClipApiImpl$d;-><init>(Lrc3/i;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lid3/c;->a(Lid3/a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public releaseClip()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "cancelClipForward"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "WinkWeClipApiImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/api/impl/WinkWeClipApiImpl;->mClipProcessor:Lcom/tencent/mobileqq/wink/newalbum/processor/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/newalbum/processor/a;->stop()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/api/impl/WinkWeClipApiImpl;->mClipProcessor:Lcom/tencent/mobileqq/wink/newalbum/processor/a;

    .line 20
    .line 21
    return-void
.end method

.method public removeImageFeature(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "photoId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->P(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public stopScan()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/api/impl/WinkWeClipApiImpl;->mProcessor:Lcom/tencent/mobileqq/wink/newalbum/processor/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/newalbum/processor/a;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/api/impl/WinkWeClipApiImpl;->mProcessor:Lcom/tencent/mobileqq/wink/newalbum/processor/a;

    .line 10
    .line 11
    return-void
.end method
