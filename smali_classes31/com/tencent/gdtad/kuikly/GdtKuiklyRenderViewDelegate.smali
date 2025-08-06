.class public final Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate$a;
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/gdtad/aditem/GdtAd;

.field private final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate$a;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Landroid/os/Handler;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private volatile m:J


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/ref/WeakReference;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gdtad/aditem/GdtAd;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate$a;",
            ">;",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, -0x80000000

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->m:J

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->d:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->e:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->f:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->h:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->i:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->e(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->m:J

    .line 2
    .line 3
    const-wide/32 v2, -0x80000000

    .line 4
    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->m:J

    .line 15
    .line 16
    sub-long v2, v0, v2

    .line 17
    .line 18
    :cond_0
    return-wide v2
.end method

.method private d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->f:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->e(I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v1, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate$2;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate$2;-><init>(Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method private e(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate$a;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "GdtKuiklyRenderViewDelegate"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "[notifyFailedImpl] error, listener is null, errorCode:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "[notifyFailedImpl] start, errorCode:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, p1}, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate$a;->onLoadFailed(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "[notifyFailedImpl] end, result:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, " errorCode:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->f:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->g()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v1, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate$1;-><init>(Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method private g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate$a;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "GdtKuiklyRenderViewDelegate"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "[notifySuccessImpl] error, listener is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string/jumbo v3, "[notifySuccessImpl] start"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate$a;->onLoadSuccess()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "[notifySuccessImpl] end, result:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public h(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->m:J

    .line 2
    .line 3
    return-void
.end method

.method public hideErrorView()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[hideErrorView] durationMillis:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->c()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "GdtKuiklyRenderViewDelegate"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public hideLoadingView()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[hideLoadingView] durationMillis:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->c()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "GdtKuiklyRenderViewDelegate"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onPageLoadComplete(ZLcom/tencent/kuikly/core/render/android/exception/ErrorReason;Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;)V
    .locals 23
    .param p2    # Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string/jumbo v4, " durationMillis:"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, " executeMode:"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, " errorReason:"

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-direct/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->f()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "GdtKuiklyRenderViewDelegate"

    .line 24
    .line 25
    .line 26
    new-instance v8, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v9, "[onPageLoadComplete] isSucceed:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-direct/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->c()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const-wide/32 v9, 0x61b98

    .line 67
    .line 68
    .line 69
    const-wide/32 v11, 0x61b99

    .line 70
    .line 71
    .line 72
    iget-object v13, v0, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->d:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 73
    .line 74
    iget-object v14, v0, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->h:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v15, v0, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->i:Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->c()J

    .line 79
    .line 80
    .line 81
    move-result-wide v16

    .line 82
    invoke-static/range {v7 .. v17}, Lcom/tencent/gdtad/kuikly/a;->h(Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;J)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    const/16 v7, 0x192

    .line 87
    .line 88
    invoke-direct {v0, v7}, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->d(I)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v8, "GdtKuiklyRenderViewDelegate"

    .line 92
    .line 93
    .line 94
    new-instance v7, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v9, "[onPageLoadComplete] error, isSucceed:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-direct/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->c()J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    const/4 v10, 0x0

    .line 135
    const-wide/32 v11, 0x61b9a

    .line 136
    .line 137
    .line 138
    const-wide/32 v13, 0x61b9b

    .line 139
    .line 140
    .line 141
    iget-object v15, v0, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->d:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 142
    .line 143
    iget-object v1, v0, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->h:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v3, v0, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->i:Ljava/lang/String;

    .line 146
    .line 147
    invoke-direct/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->c()J

    .line 148
    .line 149
    .line 150
    move-result-wide v18

    .line 151
    const/16 v20, 0x192

    .line 152
    .line 153
    const-string/jumbo v21, "androidKuiklyOnPageLoadFailedErrorCode"

    .line 154
    .line 155
    .line 156
    if-eqz v2, :cond_1

    .line 157
    .line 158
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    goto :goto_0

    .line 167
    :cond_1
    const/4 v2, 0x0

    .line 168
    :goto_0
    move-object/from16 v22, v2

    .line 169
    .line 170
    move-object/from16 v16, v1

    .line 171
    .line 172
    move-object/from16 v17, v3

    .line 173
    .line 174
    invoke-static/range {v8 .. v22}, Lcom/tencent/gdtad/kuikly/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/Integer;)V

    .line 175
    .line 176
    .line 177
    :goto_1
    return-void
.end method

.method public scrollViewDidLayout(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public showErrorView()V
    .locals 12

    .line 1
    const/16 v0, 0x191

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->d(I)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GdtKuiklyRenderViewDelegate"

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "[showErrorView] durationMillis:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->c()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-wide/32 v3, 0x61b9c

    .line 32
    .line 33
    .line 34
    const-wide/32 v5, 0x61b9d

    .line 35
    .line 36
    .line 37
    iget-object v7, p0, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->d:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 38
    .line 39
    iget-object v8, p0, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->h:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v9, p0, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->i:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->c()J

    .line 44
    .line 45
    .line 46
    move-result-wide v10

    .line 47
    invoke-static/range {v1 .. v11}, Lcom/tencent/gdtad/kuikly/a;->h(Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public showLoadingView()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[showLoadingView] durationMillis:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->c()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "GdtKuiklyRenderViewDelegate"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
