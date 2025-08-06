.class Lcom/tencent/gdtad/basics/motivevideo/hippy/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/api/LibraryLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/basics/motivevideo/hippy/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/basics/motivevideo/hippy/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/basics/motivevideo/hippy/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$b;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadFail(ILjava/lang/String;)V
    .locals 18

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$b;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    const-string/jumbo v4, "GdtMotiveHippyController"

    .line 18
    .line 19
    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "[onLoadFail] statusCode:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, " errorMsg:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-object/from16 v6, p2

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v6, 0x0

    .line 50
    const-wide/32 v7, 0x7a612

    .line 51
    .line 52
    .line 53
    const-wide/32 v9, 0x7a613

    .line 54
    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->h(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v11, 0x0

    .line 64
    :goto_1
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->p(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v12

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const-wide/32 v12, -0x80000000

    .line 72
    .line 73
    .line 74
    :goto_2
    const/4 v15, 0x6

    .line 75
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    const-string/jumbo v16, "androidRewardErrorCodeLoadLibrary"

    .line 80
    .line 81
    .line 82
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v17

    .line 86
    move v3, v15

    .line 87
    move-object/from16 v15, v16

    .line 88
    .line 89
    move-object/from16 v16, v17

    .line 90
    .line 91
    invoke-static/range {v4 .. v16}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 92
    .line 93
    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    invoke-static {v2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->i(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    invoke-static {v2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->i(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-object v4, v4, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->activity:Landroid/app/Activity;

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    const/4 v4, 0x0

    .line 110
    :goto_3
    invoke-static {v2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->i(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-eqz v5, :cond_4

    .line 115
    .line 116
    invoke-static {v2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->i(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iget-object v5, v5, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    const/4 v5, 0x0

    .line 124
    :goto_4
    invoke-static {v2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->p(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    invoke-static {v4, v5, v6, v7, v3}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->k(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;JI)V

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v3, v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->r(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;II)V

    .line 132
    .line 133
    .line 134
    :cond_5
    return-void
.end method

.method public onLoadSuccess()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$b;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    const-string/jumbo v2, "GdtMotiveHippyController"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "[onLoadSuccess]"

    .line 18
    .line 19
    .line 20
    const-wide/32 v4, 0x7a610

    .line 21
    .line 22
    .line 23
    const-wide/32 v6, 0x7a611

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->h(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_1
    move-object v8, v1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->p(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v9

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const-wide/32 v9, -0x80000000

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-static/range {v2 .. v10}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->l(Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;J)V

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-static {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->q(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;Z)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method
