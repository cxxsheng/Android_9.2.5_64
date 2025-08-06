.class public final Lcom/tencent/state/square/avatar/DynamicSourceDownloadCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/download/DownloadCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/avatar/DynamicSourceDownloadCallback$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0018\u0010\u0012\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\t\u001a\u0010\u0012\u000c\u0012\n \u000b*\u0004\u0018\u00010\u00030\u00030\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/state/square/avatar/DynamicSourceDownloadCallback;",
        "Lcom/tencent/state/square/download/DownloadCallback;",
        "view",
        "Landroid/widget/ImageView;",
        "source",
        "Lcom/tencent/state/square/media/MapPlayableSource;",
        "failedDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "(Landroid/widget/ImageView;Lcom/tencent/state/square/media/MapPlayableSource;Landroid/graphics/drawable/Drawable;)V",
        "weakRef",
        "Ljava/lang/ref/WeakReference;",
        "kotlin.jvm.PlatformType",
        "onTaskFailed",
        "",
        "src",
        "Lcom/tencent/state/square/download/Source;",
        "response",
        "Lcom/tencent/state/square/download/TaskResponse;",
        "onTaskSuccess",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/avatar/DynamicSourceDownloadCallback$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "DynamicSourceDownloadCallback"


# instance fields
.field private final failedDrawable:Landroid/graphics/drawable/Drawable;

.field private final source:Lcom/tencent/state/square/media/MapPlayableSource;

.field private final weakRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/avatar/DynamicSourceDownloadCallback$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/avatar/DynamicSourceDownloadCallback$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/avatar/DynamicSourceDownloadCallback;->Companion:Lcom/tencent/state/square/avatar/DynamicSourceDownloadCallback$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;Lcom/tencent/state/square/media/MapPlayableSource;Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/media/MapPlayableSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/state/square/avatar/DynamicSourceDownloadCallback;->source:Lcom/tencent/state/square/media/MapPlayableSource;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/tencent/state/square/avatar/DynamicSourceDownloadCallback;->failedDrawable:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/state/square/avatar/DynamicSourceDownloadCallback;->weakRef:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    return-void
.end method

.method public static final synthetic access$getFailedDrawable$p(Lcom/tencent/state/square/avatar/DynamicSourceDownloadCallback;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/avatar/DynamicSourceDownloadCallback;->failedDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getWeakRef$p(Lcom/tencent/state/square/avatar/DynamicSourceDownloadCallback;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/avatar/DynamicSourceDownloadCallback;->weakRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onTaskFailed(Lcom/tencent/state/square/download/Source;Lcom/tencent/state/square/download/TaskResponse;)V
    .locals 7
    .param p1    # Lcom/tencent/state/square/download/Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/download/TaskResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "src"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "response"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "DynamicSourceDownloadCallback"

    .line 18
    .line 19
    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "onTaskFailed Dynamic: src:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, " source:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/state/square/avatar/DynamicSourceDownloadCallback;->source:Lcom/tencent/state/square/media/MapPlayableSource;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x4

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Lcom/tencent/state/square/avatar/DynamicSourceDownloadCallback$onTaskFailed$1;

    .line 60
    .line 61
    invoke-direct {p2, p0}, Lcom/tencent/state/square/avatar/DynamicSourceDownloadCallback$onTaskFailed$1;-><init>(Lcom/tencent/state/square/avatar/DynamicSourceDownloadCallback;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p2}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onTaskProgress(Lcom/tencent/state/square/download/Source;Lcom/tencent/state/square/download/TaskResponse;Lcom/tencent/state/square/download/TaskProgress;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/download/Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/download/TaskResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/download/TaskProgress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "response"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "progress"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/square/download/DownloadCallback$DefaultImpls;->onTaskProgress(Lcom/tencent/state/square/download/DownloadCallback;Lcom/tencent/state/square/download/Source;Lcom/tencent/state/square/download/TaskResponse;Lcom/tencent/state/square/download/TaskProgress;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onTaskStart(Lcom/tencent/state/square/download/Source;Lcom/tencent/state/square/download/TaskResponse;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/download/Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/download/TaskResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "response"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, p2}, Lcom/tencent/state/square/download/DownloadCallback$DefaultImpls;->onTaskStart(Lcom/tencent/state/square/download/DownloadCallback;Lcom/tencent/state/square/download/Source;Lcom/tencent/state/square/download/TaskResponse;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onTaskSuccess(Lcom/tencent/state/square/download/Source;Lcom/tencent/state/square/download/TaskResponse;)V
    .locals 7
    .param p1    # Lcom/tencent/state/square/download/Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/download/TaskResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "src"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "response"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "download Dynamic success: src:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, ", source:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/state/square/avatar/DynamicSourceDownloadCallback;->source:Lcom/tencent/state/square/media/MapPlayableSource;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "DynamicSourceDownloadCallback"

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, v0, p1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/tencent/state/square/avatar/PlayerSourceHelper;->INSTANCE:Lcom/tencent/state/square/avatar/PlayerSourceHelper;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/state/square/avatar/DynamicSourceDownloadCallback;->weakRef:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    move-object v2, p1

    .line 61
    check-cast v2, Landroid/widget/ImageView;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/state/square/avatar/DynamicSourceDownloadCallback;->source:Lcom/tencent/state/square/media/MapPlayableSource;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x4

    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/avatar/PlayerSourceHelper;->extractCover$default(Lcom/tencent/state/square/avatar/PlayerSourceHelper;Landroid/widget/ImageView;Lcom/tencent/state/square/media/MapPlayableSource;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
