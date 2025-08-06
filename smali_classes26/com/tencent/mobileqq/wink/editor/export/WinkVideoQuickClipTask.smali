.class public final Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;
.super Lcom/tencent/mobileqq/wink/editor/export/x;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 $2\u00020\u0001:\u0001%B\u0007\u00a2\u0006\u0004\u0008\"\u0010#J0\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J0\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J&\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002J.\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0013J\u0006\u0010\u0016\u001a\u00020\u000cR$\u0010\u001e\u001a\u0004\u0018\u00010\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u0014\u0010!\u001a\u00020\n8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;",
        "Lcom/tencent/mobileqq/wink/editor/export/x;",
        "Lcom/tencent/mobileqq/wink/editor/export/c;",
        "callback",
        "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;",
        "winkEditDataWrapper",
        "Lcom/tencent/mobileqq/wink/model/WinkExportParams;",
        "winkExportParams",
        "",
        "progress",
        "",
        "outPath",
        "",
        "r",
        "filePath",
        "Lcom/tencent/tavcut/core/render/exporter/ExportOutput;",
        "exportOutput",
        "p",
        "t",
        "Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;",
        "errorCode",
        "q",
        "o",
        "Lcom/tencent/mobileqq/wink/editor/export/d;",
        "f",
        "Lcom/tencent/mobileqq/wink/editor/export/d;",
        "getNextTask",
        "()Lcom/tencent/mobileqq/wink/editor/export/d;",
        "s",
        "(Lcom/tencent/mobileqq/wink/editor/export/d;)V",
        "nextTask",
        "h",
        "()Ljava/lang/String;",
        "tag",
        "<init>",
        "()V",
        "g",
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
.field public static final g:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private f:Lcom/tencent/mobileqq/wink/editor/export/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;->g:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/export/x;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;Ljava/lang/String;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/editor/export/c;Lcom/tencent/tavcut/core/render/exporter/ExportOutput;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;->p(Ljava/lang/String;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/editor/export/c;Lcom/tencent/tavcut/core/render/exporter/ExportOutput;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;Lcom/tencent/mobileqq/wink/editor/export/c;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;FLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;->r(Lcom/tencent/mobileqq/wink/editor/export/c;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;FLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final p(Ljava/lang/String;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/editor/export/c;Lcom/tencent/tavcut/core/render/exporter/ExportOutput;)V
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onWinkVideoExportCompleted] path="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-object v1, p1

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v2, "WinkPublish-Export-WinkVideoQuickClipTask"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    new-instance v12, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    move-object v2, v12

    .line 42
    move-object v3, p1

    .line 43
    move-object/from16 v4, p3

    .line 44
    .line 45
    move-object v5, p2

    .line 46
    move-object v6, p0

    .line 47
    move-object/from16 v7, p4

    .line 48
    .line 49
    move-object/from16 v8, p5

    .line 50
    .line 51
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;Lcom/tencent/mobileqq/wink/editor/export/c;Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    const/4 v6, 0x0

    .line 56
    move-object v1, v0

    .line 57
    move-object v2, v10

    .line 58
    move-object v3, v11

    .line 59
    move-object v4, v12

    .line 60
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final r(Lcom/tencent/mobileqq/wink/editor/export/c;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;FLjava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/export/x;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0x3e8

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "[onWinkVideoExporting] progress="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "WinkPublish-Export-WinkVideoQuickClipTask"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/export/x;->l(J)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getOriginMediaInfos()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    iget-object v2, p3, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const-wide/16 v6, 0x0

    .line 62
    .line 63
    move v3, p4

    .line 64
    move-object v8, p5

    .line 65
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->L(Ljava/lang/String;FFFJLjava/lang/String;Ljava/util/ArrayList;)Lcom/tencent/mobileqq/wink/export/model/ExportingParam;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget-object p3, p3, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {p1, p3, p2}, Lcom/tencent/mobileqq/wink/editor/export/c;->b(Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/ExportingParam;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method


# virtual methods
.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "WinkPublish-Export-WinkVideoQuickClipTask"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final o()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/export/x;->j(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/compress/a;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q(Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V
    .locals 3
    .param p1    # Lcom/tencent/tavcut/core/render/exporter/ExportOutput;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/wink/model/WinkExportParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/wink/editor/export/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "exportOutput"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "winkEditDataWrapper"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "winkExportParams"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "callback"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "errorCode"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "[onWinkVideoExportError] "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "WinkPublish-Export-WinkVideoQuickClipTask"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {p0, p3, p5, v0, v2}, Lcom/tencent/mobileqq/wink/editor/export/x;->e(Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;ILcom/tencent/mobileqq/wink/editor/export/c;)V

    .line 58
    .line 59
    .line 60
    iget-object p5, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;->f:Lcom/tencent/mobileqq/wink/editor/export/d;

    .line 61
    .line 62
    if-eqz p5, :cond_0

    .line 63
    .line 64
    invoke-interface {p5, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/editor/export/d;->a(Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const-string/jumbo p1, "[composeVideo] error, load so fail"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p3, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 75
    .line 76
    new-instance p2, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 77
    .line 78
    sget-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_SO_LOAD_FAIL:J

    .line 79
    .line 80
    invoke-direct {p2, v0, v1, v2}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;-><init>(JLjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p4, p1, p2}, Lcom/tencent/mobileqq/wink/editor/export/c;->c(Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method public final s(Lcom/tencent/mobileqq/wink/editor/export/d;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/editor/export/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;->f:Lcom/tencent/mobileqq/wink/editor/export/d;

    .line 2
    .line 3
    return-void
.end method

.method public final t(Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;)V
    .locals 25
    .param p1    # Lcom/tencent/tavcut/core/render/exporter/ExportOutput;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/wink/model/WinkExportParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/wink/editor/export/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v7, p3

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    const-string/jumbo v0, "exportOutput"

    .line 6
    .line 7
    .line 8
    move-object/from16 v6, p1

    .line 9
    .line 10
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "winkEditDataWrapper"

    .line 14
    .line 15
    .line 16
    move-object/from16 v9, p2

    .line 17
    .line 18
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "winkExportParams"

    .line 22
    .line 23
    .line 24
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "callback"

    .line 28
    .line 29
    .line 30
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/editor/draft/c;->n(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v0, v1

    .line 49
    :goto_0
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-static {v0}, Lnd3/i;->c(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/export/af;->a:Lcom/tencent/mobileqq/wink/editor/export/af;

    .line 60
    .line 61
    iget-object v3, v7, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->D:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v4, "winkExportParams.mBusinessName"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v4, v7, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v5, "winkExportParams.mMissionID"

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v10, 0x2

    .line 78
    invoke-virtual {v1, v3, v4, v10}, Lcom/tencent/mobileqq/wink/editor/export/af;->e(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 83
    .line 84
    const-wide/16 v13, 0x0

    .line 85
    .line 86
    sget-object v0, Lcom/tencent/mobileqq/wink/WinkConfig;->a:Lcom/tencent/mobileqq/wink/WinkConfig;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/WinkConfig;->e()J

    .line 89
    .line 90
    .line 91
    move-result-wide v15

    .line 92
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getMusicPath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v17

    .line 96
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getOriginVolume()F

    .line 97
    .line 98
    .line 99
    move-result v18

    .line 100
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getBgmVolume()F

    .line 101
    .line 102
    .line 103
    move-result v19

    .line 104
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getSelectMusicStart()Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move v0, v2

    .line 116
    :goto_1
    int-to-long v0, v0

    .line 117
    const-wide/16 v3, 0x3e8

    .line 118
    .line 119
    mul-long v20, v0, v3

    .line 120
    .line 121
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getMusicDuration()Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    :cond_3
    int-to-long v0, v2

    .line 132
    mul-long v22, v0, v3

    .line 133
    .line 134
    new-instance v24, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$b;

    .line 135
    .line 136
    move-object/from16 v0, v24

    .line 137
    .line 138
    move-object/from16 v1, p0

    .line 139
    .line 140
    move-object v2, v12

    .line 141
    move-object/from16 v3, p4

    .line 142
    .line 143
    move-object/from16 v4, p3

    .line 144
    .line 145
    move-object/from16 v5, p2

    .line 146
    .line 147
    move-object/from16 v6, p1

    .line 148
    .line 149
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$b;-><init>(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/export/c;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/tavcut/core/render/exporter/ExportOutput;)V

    .line 150
    .line 151
    .line 152
    invoke-static/range {v11 .. v24}, Lcom/tencent/mobileqq/wink/editor/export/compress/a;->n(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;FFJJLcom/tencent/mobileqq/wink/editor/export/compress/base/b;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v7, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v8, v0, v10}, Lcom/tencent/mobileqq/wink/editor/export/c;->f(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    move-object/from16 v10, p0

    .line 165
    .line 166
    invoke-virtual {v10, v0, v1}, Lcom/tencent/mobileqq/wink/editor/export/x;->k(J)V

    .line 167
    .line 168
    .line 169
    const/4 v2, 0x2

    .line 170
    const-wide/16 v3, 0x0

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    move-object/from16 v0, p0

    .line 174
    .line 175
    move-object/from16 v1, p2

    .line 176
    .line 177
    move-object/from16 v5, p3

    .line 178
    .line 179
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/editor/export/x;->b(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;IJLcom/tencent/mobileqq/wink/model/WinkExportParams;Z)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_4
    :goto_2
    move-object/from16 v10, p0

    .line 184
    .line 185
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 186
    .line 187
    sget-wide v2, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_ORIGIN_FILE_INVALID:J

    .line 188
    .line 189
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;-><init>(JLjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, v7, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 193
    .line 194
    invoke-interface {v8, v1, v0}, Lcom/tencent/mobileqq/wink/editor/export/c;->c(Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method
