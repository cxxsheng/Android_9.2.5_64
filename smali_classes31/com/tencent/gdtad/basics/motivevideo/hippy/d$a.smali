.class Lcom/tencent/gdtad/basics/motivevideo/hippy/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/basics/motivevideo/hippy/video/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/basics/motivevideo/hippy/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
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
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$a;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$a;->a:Ljava/lang/ref/WeakReference;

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
    const-string/jumbo v3, "[GdtMotiveVideoListener][onPrepareStart]"

    .line 18
    .line 19
    .line 20
    const-wide/32 v4, 0x7a527

    .line 21
    .line 22
    .line 23
    const-wide/32 v6, 0x7a528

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
    move-result-wide v0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const-wide/32 v0, -0x80000000

    .line 41
    .line 42
    .line 43
    :goto_1
    move-wide v9, v0

    .line 44
    invoke-static/range {v2 .. v10}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->l(Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;J)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onError(IIILjava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$a;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v2

    .line 16
    :goto_0
    const-string/jumbo v3, "GdtMotiveHippyController"

    .line 17
    .line 18
    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "[GdtMotiveVideoListener][onError] module:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move/from16 v13, p1

    .line 31
    .line 32
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, " errorType:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move/from16 v14, p2

    .line 42
    .line 43
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, " errorCode:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move/from16 v15, p3

    .line 53
    .line 54
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, " extraInfo:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-object/from16 v5, p4

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/4 v5, 0x0

    .line 73
    const-wide/32 v6, 0x7a52b

    .line 74
    .line 75
    .line 76
    const-wide/32 v8, 0x7a52c

    .line 77
    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->h(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :cond_1
    move-object v10, v2

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->p(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const-wide/32 v1, -0x80000000

    .line 94
    .line 95
    .line 96
    :goto_1
    move-wide v11, v1

    .line 97
    move/from16 v13, p1

    .line 98
    .line 99
    move/from16 v14, p2

    .line 100
    .line 101
    move/from16 v15, p3

    .line 102
    .line 103
    invoke-static/range {v3 .. v15}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;JIII)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public onFirstFrameRendered()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d$a;->a:Ljava/lang/ref/WeakReference;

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
    check-cast v0, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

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
    const-string/jumbo v2, "GdtMotiveHippyController"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "[GdtMotiveVideoListener][onFirstFrameRendered] controller is null"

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
    const-string/jumbo v3, "[GdtMotiveVideoListener][onFirstFrameRendered]"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->t(Lcom/tencent/gdtad/basics/motivevideo/hippy/d;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
