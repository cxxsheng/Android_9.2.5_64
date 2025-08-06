.class public final Lcom/tencent/filament/zplan/scene/record/FrameRecorder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/engine/RenderCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplan/scene/record/FrameRecorder$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \'2\u00020\u0001:\u0001\u000eB9\u0012\u0006\u0010\u0012\u001a\u00020\u0004\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0013\u0012\u0006\u0010\u001a\u001a\u00020\u0017\u0012\u0006\u0010\u001c\u001a\u00020\u0004\u0012\u0006\u0010 \u001a\u00020\u001d\u0012\u0006\u0010$\u001a\u00020!\u00a2\u0006\u0004\u0008%\u0010&J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0006\u0010\u0007\u001a\u00020\u0002J(\u0010\r\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0016R\u0016\u0010\u0010\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0012\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000fR\u0016\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001c\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u000fR\u0014\u0010 \u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010$\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/filament/zplan/scene/record/FrameRecorder;",
        "Lcom/tencent/filament/zplan/engine/RenderCallback;",
        "",
        "j",
        "",
        "checkFrameIndex",
        "i",
        "k",
        "",
        "pixelsAddress",
        "pixelsSize",
        "width",
        "height",
        "onFrameRendered",
        "a",
        "I",
        "currentFrameIndex",
        "b",
        "taskId",
        "Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;",
        "c",
        "Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;",
        "viewer",
        "Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;",
        "d",
        "Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;",
        "filamentThreadHandler",
        "e",
        "totalFrameCount",
        "",
        "f",
        "D",
        "frameDuration",
        "Lcom/tencent/filament/zplan/scene/record/a;",
        "g",
        "Lcom/tencent/filament/zplan/scene/record/a;",
        "listener",
        "<init>",
        "(ILcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;IDLcom/tencent/filament/zplan/scene/record/a;)V",
        "h",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/filament/zplan/scene/record/FrameRecorder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I

.field private final b:I

.field private final c:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

.field private final d:Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

.field private final e:I

.field private final f:D

.field private final g:Lcom/tencent/filament/zplan/scene/record/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplan/scene/record/FrameRecorder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->h:Lcom/tencent/filament/zplan/scene/record/FrameRecorder$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;IDLcom/tencent/filament/zplan/scene/record/a;)V
    .locals 1
    .param p2    # Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/filament/zplan/scene/record/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "filamentThreadHandler"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->b:I

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->c:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->d:Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 21
    .line 22
    iput p4, p0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->e:I

    .line 23
    .line 24
    iput-wide p5, p0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->f:D

    .line 25
    .line 26
    iput-object p7, p0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->g:Lcom/tencent/filament/zplan/scene/record/a;

    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/filament/zplan/scene/record/FrameRecorder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->i(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/filament/zplan/scene/record/FrameRecorder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic c(Lcom/tencent/filament/zplan/scene/record/FrameRecorder;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->f:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic d(Lcom/tencent/filament/zplan/scene/record/FrameRecorder;)Lcom/tencent/filament/zplan/scene/record/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->g:Lcom/tencent/filament/zplan/scene/record/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/filament/zplan/scene/record/FrameRecorder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic f(Lcom/tencent/filament/zplan/scene/record/FrameRecorder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g(Lcom/tencent/filament/zplan/scene/record/FrameRecorder;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->c:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/filament/zplan/scene/record/FrameRecorder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->d:Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/filament/zplan/scene/record/FrameRecorder$checkFrameRenderTimeout$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/filament/zplan/scene/record/FrameRecorder$checkFrameRenderTimeout$1;-><init>(Lcom/tencent/filament/zplan/scene/record/FrameRecorder;I)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x64

    .line 9
    .line 10
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->f(JLkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->d:Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/filament/zplan/scene/record/FrameRecorder$recordCurrentFrame$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/filament/zplan/scene/record/FrameRecorder$recordCurrentFrame$1;-><init>(Lcom/tencent/filament/zplan/scene/record/FrameRecorder;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[zplan][MemePlayer-SDK][FrameRecorder].recordCurrentFrame"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFrameRendered(JJII)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 3
    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "onFrameRendered: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget v3, v0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->a:I

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/16 v3, 0x2f

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v3, v0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->e:I

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "[zplan][MemePlayer-SDK][FrameRecorder]"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->g:Lcom/tencent/filament/zplan/scene/record/a;

    .line 41
    .line 42
    iget v5, v0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->b:I

    .line 43
    .line 44
    move-wide v6, p1

    .line 45
    move-wide v8, p3

    .line 46
    move/from16 v10, p5

    .line 47
    .line 48
    move/from16 v11, p6

    .line 49
    .line 50
    invoke-interface/range {v4 .. v11}, Lcom/tencent/filament/zplan/scene/record/a;->b(IJJII)V

    .line 51
    .line 52
    .line 53
    iget v2, v0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->a:I

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    iput v2, v0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->a:I

    .line 58
    .line 59
    iget v4, v0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->e:I

    .line 60
    .line 61
    if-ne v2, v4, :cond_0

    .line 62
    .line 63
    const-string/jumbo v2, "recordOneFrame: end"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->g:Lcom/tencent/filament/zplan/scene/record/a;

    .line 70
    .line 71
    iget v2, v0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->b:I

    .line 72
    .line 73
    invoke-interface {v1, v2}, Lcom/tencent/filament/zplan/scene/record/a;->c(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    if-le v2, v4, :cond_1

    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    invoke-direct {p0}, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->j()V

    .line 81
    .line 82
    .line 83
    return-void
.end method
