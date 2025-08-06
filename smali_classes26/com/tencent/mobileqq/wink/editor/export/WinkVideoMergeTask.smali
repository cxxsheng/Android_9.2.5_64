.class public final Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;
.super Lcom/tencent/mobileqq/wink/editor/export/x;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0018\u0000 \u001f2\u00020\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ*\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J2\u0010\u000e\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\"\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J8\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u0006\u0010\u0019\u001a\u00020\nR\u0014\u0010\u001c\u001a\u00020\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;",
        "Lcom/tencent/mobileqq/wink/editor/export/x;",
        "",
        "outPath",
        "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;",
        "winkEditDataWrapper",
        "Lcom/tencent/mobileqq/wink/model/WinkExportParams;",
        "winkExportParams",
        "Lcom/tencent/mobileqq/wink/editor/export/c;",
        "callBack",
        "",
        "r",
        "",
        "progress",
        "s",
        "Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;",
        "errCode",
        "q",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "localMediaInfo",
        "",
        "mVideoExportStartTime",
        "",
        "mUseH265",
        "t",
        "p",
        "h",
        "()Ljava/lang/String;",
        "tag",
        "<init>",
        "()V",
        "f",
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
.field public static final f:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;->f:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$a;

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

.method public static final synthetic m(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;Lcom/tencent/mobileqq/wink/editor/export/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;->q(Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;Lcom/tencent/mobileqq/wink/editor/export/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;->r(Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;Lcom/tencent/mobileqq/wink/editor/export/c;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;DLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;->s(Lcom/tencent/mobileqq/wink/editor/export/c;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;DLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q(Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;Lcom/tencent/mobileqq/wink/editor/export/c;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "winkVideoMerger fail: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WinkPublish-Export-WinkVideoMergeTask"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/export/ac;->a:Lcom/tencent/mobileqq/wink/editor/export/ac;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v2, "winkExportParams.mMissionID"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/export/ac;->c(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/wink/editor/export/x;->e(Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;ILcom/tencent/mobileqq/wink/editor/export/c;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final r(Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$doOnVideoMergeSucceed$1;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    move-object v4, v0

    .line 17
    move-object v5, p0

    .line 18
    move-object v6, p1

    .line 19
    move-object v7, p2

    .line 20
    move-object v8, p3

    .line 21
    move-object v9, p4

    .line 22
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$doOnVideoMergeSucceed$1;-><init>(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final s(Lcom/tencent/mobileqq/wink/editor/export/c;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;DLjava/lang/String;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-wide/from16 v2, p4

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/export/x;->g()J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    sub-long v6, v4, v6

    .line 16
    .line 17
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    const-wide/16 v8, 0x3e8

    .line 22
    .line 23
    cmp-long v6, v6, v8

    .line 24
    .line 25
    if-lez v6, :cond_1

    .line 26
    .line 27
    move-object v6, p0

    .line 28
    invoke-virtual {p0, v4, v5}, Lcom/tencent/mobileqq/wink/editor/export/x;->l(J)V

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getOriginMediaInfos()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v14

    .line 37
    iget-object v7, v1, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 38
    .line 39
    double-to-float v8, v2

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const-wide/16 v11, 0x0

    .line 43
    .line 44
    move-object/from16 v13, p6

    .line 45
    .line 46
    invoke-static/range {v7 .. v14}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->L(Ljava/lang/String;FFFJLjava/lang/String;Ljava/util/ArrayList;)Lcom/tencent/mobileqq/wink/export/model/ExportingParam;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v1, v1, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v0, v1, v4}, Lcom/tencent/mobileqq/wink/editor/export/c;->b(Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/ExportingParam;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "winkVideoMerger progress:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "WinkPublish-Export-WinkVideoMergeTask"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-object v6, p0

    .line 81
    :goto_0
    return-void
.end method


# virtual methods
.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "WinkPublish-Export-WinkVideoMergeTask"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final p()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/export/x;->j(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final t(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/model/WinkExportParams;JZLcom/tencent/mobileqq/wink/editor/export/c;)Z
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/wink/model/WinkExportParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/mobileqq/wink/editor/export/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v6, p0

    .line 2
    move-object v0, p2

    .line 3
    move-object v4, p3

    .line 4
    move-wide v1, p4

    .line 5
    const-string/jumbo v3, "winkEditDataWrapper"

    .line 6
    .line 7
    .line 8
    move-object v5, p1

    .line 9
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "localMediaInfo"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "winkExportParams"

    .line 19
    .line 20
    .line 21
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "[doVideoMerge] start"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, "WinkPublish-Export-WinkVideoMergeTask"

    .line 28
    .line 29
    .line 30
    invoke-static {v7, v3}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    invoke-virtual {p0, v8, v9}, Lcom/tencent/mobileqq/wink/editor/export/x;->k(J)V

    .line 38
    .line 39
    .line 40
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/export/ac;->a:Lcom/tencent/mobileqq/wink/editor/export/ac;

    .line 41
    .line 42
    iget-object v8, v4, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v9, "winkExportParams.mMissionID"

    .line 45
    .line 46
    .line 47
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v8, v1, v2}, Lcom/tencent/mobileqq/wink/editor/export/ac;->f(Ljava/lang/String;J)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 55
    .line 56
    move/from16 v10, p6

    .line 57
    .line 58
    invoke-virtual {v3, v0, v1, v2, v10}, Lcom/tencent/mobileqq/wink/editor/export/ac;->d(Ljava/lang/String;JZ)Lab3/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v8, :cond_0

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "videos:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v7, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/export/af;->a:Lcom/tencent/mobileqq/wink/editor/export/af;

    .line 91
    .line 92
    iget-object v1, v4, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->D:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v2, "winkExportParams.mBusinessName"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v4, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 v3, 0x3

    .line 106
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/editor/export/af;->e(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v7, Lab3/f;

    .line 111
    .line 112
    invoke-direct {v7}, Lab3/f;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v9, Lab3/d;

    .line 116
    .line 117
    invoke-direct {v9, v2, v8}, Lab3/d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    new-instance v8, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$b;

    .line 121
    .line 122
    move-object v0, v8

    .line 123
    move-object v1, p0

    .line 124
    move-object v3, p1

    .line 125
    move-object v4, p3

    .line 126
    move-object/from16 v5, p7

    .line 127
    .line 128
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$b;-><init>(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v9, v8}, Lab3/f;->c(Lab3/d;Lab3/a;)V

    .line 132
    .line 133
    .line 134
    const-wide/16 v0, 0x0

    .line 135
    .line 136
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/export/x;->l(J)V

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x1

    .line 140
    return v0

    .line 141
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 142
    .line 143
    sget-wide v1, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_MERGE_ERROR:J

    .line 144
    .line 145
    const-string/jumbo v3, ""

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;-><init>(JLjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v1, p7

    .line 152
    .line 153
    invoke-direct {p0, p3, v0, v1}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;->q(Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;Lcom/tencent/mobileqq/wink/editor/export/c;)V

    .line 154
    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    return v0
.end method
