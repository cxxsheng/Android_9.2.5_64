.class Lcom/tencent/mobileqq/wink/editor/export/j$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/render/exporter/IExporter$ExportListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/export/j;->l(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;IIILcom/tencent/mobileqq/wink/editor/export/v;IILjava/util/concurrent/CountDownLatch;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:J

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field final synthetic g:Ljava/util/concurrent/CountDownLatch;

.field final synthetic h:Lcom/tencent/mobileqq/wink/editor/export/j;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/export/j;IIIJLjava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/j$d;->h:Lcom/tencent/mobileqq/wink/editor/export/j;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/export/j$d;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/wink/editor/export/j$d;->b:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/wink/editor/export/j$d;->c:I

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/mobileqq/wink/editor/export/j$d;->d:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/wink/editor/export/j$d;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/mobileqq/wink/editor/export/j$d;->f:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 14
    .line 15
    iput-object p9, p0, Lcom/tencent/mobileqq/wink/editor/export/j$d;->g:Ljava/util/concurrent/CountDownLatch;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/export/j$d;->g(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(FFFLcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/export/j$d;->h(FFFLcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/export/j$d;->e(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/export/j$d;->f(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic e(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;->f(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic f(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;->f(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic g(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;->f(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic h(FFFLcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;)V
    .locals 0

    .line 1
    mul-float/2addr p1, p2

    .line 2
    add-float/2addr p0, p1

    .line 3
    invoke-interface {p3, p0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;->setProgress(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onExportCancel()V
    .locals 3

    .line 1
    const-string/jumbo v0, "WinkExportManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onGoNext... exportVideo onExportCancel"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/j$d;->h:Lcom/tencent/mobileqq/wink/editor/export/j;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/export/j;->c(Lcom/tencent/mobileqq/wink/editor/export/j;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/j$d;->g:Ljava/util/concurrent/CountDownLatch;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/j$d;->h:Lcom/tencent/mobileqq/wink/editor/export/j;

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/export/j$d;->c:I

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/export/k;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/tencent/mobileqq/wink/editor/export/k;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/export/j;->e(Lcom/tencent/mobileqq/wink/editor/export/j;ILandroidx/core/util/Consumer;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/j$d;->h:Lcom/tencent/mobileqq/wink/editor/export/j;

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/export/j$d;->c:I

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/export/l;

    .line 42
    .line 43
    invoke-direct {v2}, Lcom/tencent/mobileqq/wink/editor/export/l;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/export/j;->e(Lcom/tencent/mobileqq/wink/editor/export/j;ILandroidx/core/util/Consumer;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onExportCompleted(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGoNext... exportVideo onExportCompleted:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "WinkExportManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/editor/export/j$d;->d:J

    .line 32
    .line 33
    sub-long/2addr v1, v3

    .line 34
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "hdr enhance all time without pretreatment\uff1a "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v0, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/j$d;->h:Lcom/tencent/mobileqq/wink/editor/export/j;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/export/j;->c(Lcom/tencent/mobileqq/wink/editor/export/j;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_0

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRCacheManager;->d()Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRCacheManager;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/j$d;->e:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/j$d;->f:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRCacheManager;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/j$d;->h:Lcom/tencent/mobileqq/wink/editor/export/j;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/export/j;->d(Lcom/tencent/mobileqq/wink/editor/export/j;)Lcom/tencent/tavcut/core/session/ICutSession;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Lcom/tencent/tavcut/core/session/ICutSession;->release()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/j$d;->g:Ljava/util/concurrent/CountDownLatch;

    .line 90
    .line 91
    if-eqz p1, :cond_0

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 94
    .line 95
    .line 96
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/export/j$d;->b:I

    .line 97
    .line 98
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/export/j$d;->a:I

    .line 99
    .line 100
    add-int/lit8 v0, v0, -0x1

    .line 101
    .line 102
    if-ne p1, v0, :cond_1

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/j$d;->h:Lcom/tencent/mobileqq/wink/editor/export/j;

    .line 105
    .line 106
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/export/j$d;->c:I

    .line 107
    .line 108
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/export/n;

    .line 109
    .line 110
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/editor/export/n;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/wink/editor/export/j;->e(Lcom/tencent/mobileqq/wink/editor/export/j;ILandroidx/core/util/Consumer;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    return-void
.end method

.method public onExportError(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGoNext... exportVideo onExportError, errorCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " errorMsg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "WinkExportManager"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/j$d;->h:Lcom/tencent/mobileqq/wink/editor/export/j;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/export/j;->c(Lcom/tencent/mobileqq/wink/editor/export/j;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/j$d;->h:Lcom/tencent/mobileqq/wink/editor/export/j;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/export/j;->d(Lcom/tencent/mobileqq/wink/editor/export/j;)Lcom/tencent/tavcut/core/session/ICutSession;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Lcom/tencent/tavcut/core/session/ICutSession;->release()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/j$d;->g:Ljava/util/concurrent/CountDownLatch;

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/export/j$d;->b:I

    .line 59
    .line 60
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/export/j$d;->a:I

    .line 61
    .line 62
    add-int/lit8 p2, p2, -0x1

    .line 63
    .line 64
    if-ne p1, p2, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/j$d;->h:Lcom/tencent/mobileqq/wink/editor/export/j;

    .line 67
    .line 68
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/export/j$d;->c:I

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/export/m;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/export/m;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/wink/editor/export/j;->e(Lcom/tencent/mobileqq/wink/editor/export/j;ILandroidx/core/util/Consumer;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public onExportStart()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WinkExportManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onGoNext... exportVideo onExportStart"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/u;->z2()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onExporting(FJJJ)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/export/j$d;->a:I

    .line 2
    .line 3
    int-to-float p2, p2

    .line 4
    const/high16 p3, 0x3f800000    # 1.0f

    .line 5
    .line 6
    div-float/2addr p3, p2

    .line 7
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/export/j$d;->b:I

    .line 8
    .line 9
    int-to-float p2, p2

    .line 10
    mul-float/2addr p2, p3

    .line 11
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/editor/export/j$d;->h:Lcom/tencent/mobileqq/wink/editor/export/j;

    .line 12
    .line 13
    iget p5, p0, Lcom/tencent/mobileqq/wink/editor/export/j$d;->c:I

    .line 14
    .line 15
    new-instance p6, Lcom/tencent/mobileqq/wink/editor/export/o;

    .line 16
    .line 17
    invoke-direct {p6, p2, p1, p3}, Lcom/tencent/mobileqq/wink/editor/export/o;-><init>(FFF)V

    .line 18
    .line 19
    .line 20
    invoke-static {p4, p5, p6}, Lcom/tencent/mobileqq/wink/editor/export/j;->e(Lcom/tencent/mobileqq/wink/editor/export/j;ILandroidx/core/util/Consumer;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
