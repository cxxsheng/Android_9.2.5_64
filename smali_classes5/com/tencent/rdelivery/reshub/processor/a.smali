.class public abstract Lcom/tencent/rdelivery/reshub/processor/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/rdelivery/reshub/processor/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008&\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0011\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u0000H\u0086\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H&J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H&J\"\u0010\u000e\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000cJ \u0010\u0010\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0003H\u0004J4\u0010\u0016\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0013J0\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/rdelivery/reshub/processor/a;",
        "",
        "other",
        "",
        "c",
        "getPriority",
        "Lcom/tencent/rdelivery/reshub/core/k;",
        "req",
        "Lcom/tencent/rdelivery/reshub/processor/l;",
        "chain",
        "",
        "i",
        "",
        "exception",
        "d",
        "status",
        "j",
        "Lcom/tencent/rdelivery/reshub/report/a;",
        "errorInfo",
        "",
        "downloadSize",
        "totalSize",
        "g",
        "",
        "isSuccess",
        "e",
        "<init>",
        "()V",
        "reshub_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/rdelivery/reshub/processor/a;ZILcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/processor/l;Lcom/tencent/rdelivery/reshub/report/a;ILjava/lang/Object;)V
    .locals 6

    .line 1
    if-nez p7, :cond_1

    .line 2
    .line 3
    and-int/lit8 p6, p6, 0x10

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    new-instance p5, Lcom/tencent/rdelivery/reshub/report/a;

    .line 8
    .line 9
    invoke-direct {p5}, Lcom/tencent/rdelivery/reshub/report/a;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    move-object v5, p5

    .line 13
    move-object v0, p0

    .line 14
    move v1, p1

    .line 15
    move v2, p2

    .line 16
    move-object v3, p3

    .line 17
    move-object v4, p4

    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/rdelivery/reshub/processor/a;->e(ZILcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/processor/l;Lcom/tencent/rdelivery/reshub/report/a;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 23
    .line 24
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: onComplete"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public static synthetic h(Lcom/tencent/rdelivery/reshub/processor/a;ILcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;JJILjava/lang/Object;)V
    .locals 11

    .line 1
    if-nez p9, :cond_2

    .line 2
    .line 3
    and-int/lit8 v0, p8, 0x8

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-wide v7, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide v7, p4

    .line 12
    :goto_0
    and-int/lit8 v0, p8, 0x10

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move-wide v9, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-wide/from16 v9, p6

    .line 19
    .line 20
    :goto_1
    move-object v3, p0

    .line 21
    move v4, p1

    .line 22
    move-object v5, p2

    .line 23
    move-object v6, p3

    .line 24
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/rdelivery/reshub/processor/a;->g(ILcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;JJ)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 29
    .line 30
    const-string/jumbo v1, "Super calls with default arguments not supported in this target, function: onProgress"

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method


# virtual methods
.method public final c(Lcom/tencent/rdelivery/reshub/processor/a;)I
    .locals 1
    .param p1    # Lcom/tencent/rdelivery/reshub/processor/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "other"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/rdelivery/reshub/processor/a;->getPriority()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/rdelivery/reshub/processor/a;->getPriority()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sub-int/2addr v0, p1

    .line 16
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/rdelivery/reshub/processor/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/rdelivery/reshub/processor/a;->c(Lcom/tencent/rdelivery/reshub/processor/a;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d(Lcom/tencent/rdelivery/reshub/processor/l;Lcom/tencent/rdelivery/reshub/core/k;Ljava/lang/Throwable;)V
    .locals 7
    .param p1    # Lcom/tencent/rdelivery/reshub/processor/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/rdelivery/reshub/core/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "chain"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "req"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v6, Lcom/tencent/rdelivery/reshub/report/a;

    .line 14
    .line 15
    invoke-direct {v6}, Lcom/tencent/rdelivery/reshub/report/a;-><init>()V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x2714

    .line 19
    .line 20
    invoke-virtual {v6, v0}, Lcom/tencent/rdelivery/reshub/report/a;->e(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, p3}, Lcom/tencent/rdelivery/reshub/report/a;->f(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/16 v3, 0xd0

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    move-object v4, p2

    .line 31
    move-object v5, p1

    .line 32
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/rdelivery/reshub/processor/a;->e(ZILcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/processor/l;Lcom/tencent/rdelivery/reshub/report/a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final e(ZILcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/processor/l;Lcom/tencent/rdelivery/reshub/report/a;)V
    .locals 1
    .param p3    # Lcom/tencent/rdelivery/reshub/core/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/rdelivery/reshub/processor/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/rdelivery/reshub/report/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "chain"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "errorInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/e;->b:Lcom/tencent/rdelivery/reshub/core/e;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3, p5}, Lcom/tencent/rdelivery/reshub/core/e;->c(ZILcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4}, Lcom/tencent/rdelivery/reshub/processor/l;->b()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final g(ILcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;JJ)V
    .locals 8
    .param p2    # Lcom/tencent/rdelivery/reshub/core/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/rdelivery/reshub/report/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1, p3}, Lcom/tencent/rdelivery/reshub/core/k;->B(ILcom/tencent/rdelivery/reshub/report/a;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tencent/rdelivery/reshub/core/e;->b:Lcom/tencent/rdelivery/reshub/core/e;

    .line 11
    .line 12
    move v2, p1

    .line 13
    move-wide v3, p4

    .line 14
    move-wide v5, p6

    .line 15
    move-object v7, p2

    .line 16
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/rdelivery/reshub/core/e;->f(IJJLcom/tencent/rdelivery/reshub/core/k;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public abstract getPriority()I
.end method

.method public abstract i(Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/processor/l;)V
    .param p1    # Lcom/tencent/rdelivery/reshub/core/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/rdelivery/reshub/processor/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method protected final j(Lcom/tencent/rdelivery/reshub/processor/l;Lcom/tencent/rdelivery/reshub/core/k;I)V
    .locals 7
    .param p1    # Lcom/tencent/rdelivery/reshub/processor/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/rdelivery/reshub/core/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "chain"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "req"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v6, Lcom/tencent/rdelivery/reshub/report/a;

    .line 14
    .line 15
    invoke-direct {v6}, Lcom/tencent/rdelivery/reshub/report/a;-><init>()V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x3ed

    .line 19
    .line 20
    invoke-virtual {v6, v0}, Lcom/tencent/rdelivery/reshub/report/a;->e(I)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    move-object v1, p0

    .line 25
    move v3, p3

    .line 26
    move-object v4, p2

    .line 27
    move-object v5, p1

    .line 28
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/rdelivery/reshub/processor/a;->e(ZILcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/processor/l;Lcom/tencent/rdelivery/reshub/report/a;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
