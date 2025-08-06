.class final Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnf0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/basics/motivevideo/hippy/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private j(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->r(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private k()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->i(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->i(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->hippyParams:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveHippyParams;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->e(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/hippy/i;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    const-string/jumbo v3, "GdtMotiveHippyController"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "[setCurrentJsBundleVersion] error, hippyEngine is null"

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const-wide/32 v6, 0x7a64a

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->h(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-static/range {v3 .. v9}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;Ljava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->H()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v0, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->hippyParams:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveHippyParams;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveHippyParams;->setCurrentJsBundleVersion(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "[setCurrentJsBundleVersion] jsBundleVersion:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->h(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v2, "GdtMotiveHippyController"

    .line 93
    .line 94
    .line 95
    const-wide/32 v3, 0x7a649

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v0, v3, v4, v1}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->m(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    :goto_1
    const-string/jumbo v5, "GdtMotiveHippyController"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v6, "[setCurrentJsBundleVersion] error"

    .line 106
    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const-wide/32 v8, 0x7a64a

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->h(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-static/range {v5 .. v11}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;Ljava/lang/Integer;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 11

    .line 1
    const-string/jumbo v0, "GdtMotiveHippyController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onCheckParamsFailed]"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-wide/32 v3, 0x7a636

    .line 9
    .line 10
    .line 11
    const-wide/32 v5, 0x7a637

    .line 12
    .line 13
    .line 14
    iget-object v7, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 15
    .line 16
    invoke-static {v7}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->h(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    iget-object v8, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 21
    .line 22
    invoke-static {v8}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->p(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v8

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    invoke-static/range {v0 .. v10}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;JLjava/lang/Integer;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->m(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->i(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->i(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v1, 0x0

    .line 57
    :goto_0
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->p(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->f(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;JI)V

    .line 64
    .line 65
    .line 66
    const/high16 v0, -0x80000000

    .line 67
    .line 68
    invoke-direct {p0, p1, v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->j(II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public b(II)V
    .locals 13

    .line 1
    const-string/jumbo v0, "GdtMotiveHippyController"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "[onLoadJSBundleFailed] errorCode:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, " originErrorCode:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    const-wide/32 v3, 0x7a644

    .line 33
    .line 34
    .line 35
    const-wide/32 v5, 0x7a645

    .line 36
    .line 37
    .line 38
    iget-object v7, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 39
    .line 40
    invoke-static {v7}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->h(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-object v8, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 45
    .line 46
    invoke-static {v8}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->p(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    const-string/jumbo v11, "androidRewardErrorCodeLoadJSBundle"

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    invoke-static/range {v0 .. v12}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->m(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Landroid/app/Activity;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->i(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->i(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v0, v0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 v0, 0x0

    .line 88
    :goto_0
    move-object v2, v0

    .line 89
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->p(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    move v5, p1

    .line 96
    move v6, p2

    .line 97
    invoke-static/range {v1 .. v6}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->l(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;JII)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->j(II)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "GdtMotiveHippyController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onCreateViewSuccess]"

    .line 5
    .line 6
    .line 7
    const-wide/32 v2, 0x7a63e

    .line 8
    .line 9
    .line 10
    const-wide/32 v4, 0x7a63f

    .line 11
    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 14
    .line 15
    invoke-static {v6}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->h(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget-object v7, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 20
    .line 21
    invoke-static {v7}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->p(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    invoke-static/range {v0 .. v8}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->l(Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;J)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->s(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->f(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->f(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lnf0/d;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v0, v1

    .line 56
    :goto_0
    if-eqz v0, :cond_2

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->m(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 67
    .line 68
    invoke-static {v3}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->i(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->i(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v1, v1, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 81
    .line 82
    :cond_1
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 83
    .line 84
    invoke-static {v3}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->p(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    const/4 v5, 0x1

    .line 89
    invoke-static {v2, v1, v3, v4, v5}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->d(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;JZ)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, p1}, Lnf0/d;->addView(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method public d()V
    .locals 9

    .line 1
    const-string/jumbo v0, "GdtMotiveHippyController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onShowViewSuccess]"

    .line 5
    .line 6
    .line 7
    const-wide/32 v2, 0x7a646

    .line 8
    .line 9
    .line 10
    const-wide/32 v4, 0x7a647

    .line 11
    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 14
    .line 15
    invoke-static {v6}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->h(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget-object v7, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 20
    .line 21
    invoke-static {v7}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->p(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    invoke-static/range {v0 .. v8}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->l(Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;J)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->d(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->g(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Ljava/lang/Runnable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->m(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->i(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->i(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v1, v1, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v1, 0x0

    .line 67
    :goto_0
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->p(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->o(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;J)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public e()V
    .locals 9

    .line 1
    const-string/jumbo v0, "GdtMotiveHippyController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onLoadJSBundleSuccess]"

    .line 5
    .line 6
    .line 7
    const-wide/32 v2, 0x7a642

    .line 8
    .line 9
    .line 10
    const-wide/32 v4, 0x7a643

    .line 11
    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 14
    .line 15
    invoke-static {v6}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->h(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget-object v7, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 20
    .line 21
    invoke-static {v7}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->p(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    invoke-static/range {v0 .. v8}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->l(Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;J)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->m(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->i(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->i(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v1, 0x0

    .line 52
    :goto_0
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->p(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->m(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;J)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public f(II)V
    .locals 13

    .line 1
    const-string/jumbo v0, "GdtMotiveHippyController"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "[onInitializeEngineFailed] errorCode:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, " originErrorCode:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    const-wide/32 v3, 0x7a63c

    .line 33
    .line 34
    .line 35
    const-wide/32 v5, 0x7a63d

    .line 36
    .line 37
    .line 38
    iget-object v7, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 39
    .line 40
    invoke-static {v7}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->h(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-object v8, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 45
    .line 46
    invoke-static {v8}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->p(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    const-string/jumbo v11, "androidRewardErrorCodeInitializeEngine"

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    invoke-static/range {v0 .. v12}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->m(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Landroid/app/Activity;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->i(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->i(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v0, v0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 v0, 0x0

    .line 88
    :goto_0
    move-object v2, v0

    .line 89
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->p(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    move v5, p1

    .line 96
    move v6, p2

    .line 97
    invoke-static/range {v1 .. v6}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->i(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;JII)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->j(II)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public g()V
    .locals 9

    .line 1
    const-string/jumbo v0, "GdtMotiveHippyController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onInitializeEngineSuccess]"

    .line 5
    .line 6
    .line 7
    const-wide/32 v2, 0x7a63a

    .line 8
    .line 9
    .line 10
    const-wide/32 v4, 0x7a63b

    .line 11
    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 14
    .line 15
    invoke-static {v6}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->h(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget-object v7, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 20
    .line 21
    invoke-static {v7}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->p(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    invoke-static/range {v0 .. v8}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->l(Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;J)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->m(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->i(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->i(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v1, 0x0

    .line 52
    :goto_0
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->p(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->j(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;J)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public h(II)V
    .locals 13

    .line 1
    const-string/jumbo v0, "GdtMotiveHippyController"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "[onCreateViewFailed] errorCode:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, " originErrorCode:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    const-wide/32 v3, 0x7a640

    .line 33
    .line 34
    .line 35
    const-wide/32 v5, 0x7a641

    .line 36
    .line 37
    .line 38
    iget-object v7, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 39
    .line 40
    invoke-static {v7}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->h(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-object v8, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 45
    .line 46
    invoke-static {v8}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->p(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    const-string/jumbo v11, "androidRewardErrorCodeCreateView"

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    invoke-static/range {v0 .. v12}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->m(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Landroid/app/Activity;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->i(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->i(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v0, v0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 v0, 0x0

    .line 88
    :goto_0
    move-object v2, v0

    .line 89
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->p(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    move v5, p1

    .line 96
    move v6, p2

    .line 97
    invoke-static/range {v1 .. v6}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->h(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;JII)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->j(II)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public i()V
    .locals 9

    .line 1
    const-string/jumbo v0, "GdtMotiveHippyController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onCheckParamsSuccess]"

    .line 5
    .line 6
    .line 7
    const-wide/32 v2, 0x7a634

    .line 8
    .line 9
    .line 10
    const-wide/32 v4, 0x7a635

    .line 11
    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 14
    .line 15
    invoke-static {v6}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->h(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget-object v7, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 20
    .line 21
    invoke-static {v7}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->p(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    invoke-static/range {v0 .. v8}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->l(Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;J)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->m(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->i(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->i(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v1, 0x0

    .line 52
    :goto_0
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->p(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->g(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;J)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->Z(I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onClose()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->h(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "GdtMotiveHippyController"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[onClose]"

    .line 11
    .line 12
    .line 13
    const-wide/32 v3, 0x7a648

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->m(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/high16 v2, -0x80000000

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->l(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onWillCreateEngine()V
    .locals 9

    .line 1
    const-string/jumbo v0, "GdtMotiveHippyController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onWillCreateEngine]"

    .line 5
    .line 6
    .line 7
    const-wide/32 v2, 0x7a638

    .line 8
    .line 9
    .line 10
    const-wide/32 v4, 0x7a639

    .line 11
    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 14
    .line 15
    invoke-static {v6}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->h(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget-object v7, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 20
    .line 21
    invoke-static {v7}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->p(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    invoke-static/range {v0 .. v8}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->l(Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;J)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$e;->k()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
