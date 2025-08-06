.class public Lcom/tencent/aelight/camera/aioeditor/capture/view/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/capture/view/c$a;
    }
.end annotation


# static fields
.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/aelight/camera/aioeditor/capture/view/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/aelight/camera/aioeditor/capture/view/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final i:Landroid/view/animation/AccelerateInterpolator;


# instance fields
.field public a:B

.field b:J

.field c:J

.field d:J

.field e:F

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/view/c$a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Landroid/util/SparseArray;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->h:Landroid/util/SparseArray;

    .line 15
    .line 16
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->i:Landroid/view/animation/AccelerateInterpolator;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-byte v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->a:B

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->c:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->d:J

    .line 12
    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->e:F

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->f:Ljava/util/ArrayList;

    .line 23
    .line 24
    return-void
.end method

.method static b(ILjava/lang/String;)Lcom/tencent/aelight/camera/aioeditor/capture/view/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->h:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    const/16 v2, 0x32

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    new-instance p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    return-object p0
.end method

.method public static c(Ljava/lang/Object;)Lcom/tencent/aelight/camera/aioeditor/capture/view/c;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->k()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->b(ILjava/lang/String;)Lcom/tencent/aelight/camera/aioeditor/capture/view/c;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p0, Los/f;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p0, Los/f;

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    iget-object p0, p0, Los/f;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->b(ILjava/lang/String;)Lcom/tencent/aelight/camera/aioeditor/capture/view/c;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    instance-of v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    check-cast p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    iget-object p0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->b(ILjava/lang/String;)Lcom/tencent/aelight/camera/aioeditor/capture/view/c;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    instance-of v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/j;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    check-cast p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/j;

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->k()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->b(ILjava/lang/String;)Lcom/tencent/aelight/camera/aioeditor/capture/view/c;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 p0, 0x0

    .line 62
    :goto_0
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/aioeditor/capture/view/c$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d()F
    .locals 8

    .line 1
    iget-byte v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide/16 v2, 0x1

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    const/high16 v6, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-eq v0, v1, :cond_7

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    iget-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->d:J

    .line 22
    .line 23
    cmp-long v0, v0, v4

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->d:J

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-wide v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->d:J

    .line 40
    .line 41
    sub-long/2addr v0, v4

    .line 42
    cmp-long v2, v0, v2

    .line 43
    .line 44
    if-lez v2, :cond_2

    .line 45
    .line 46
    iput v7, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->e:F

    .line 47
    .line 48
    :cond_2
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->e:F

    .line 49
    .line 50
    long-to-float v0, v0

    .line 51
    mul-float/2addr v0, v6

    .line 52
    div-float/2addr v0, v6

    .line 53
    sub-float/2addr v6, v0

    .line 54
    mul-float/2addr v2, v6

    .line 55
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->e:F

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->b:J

    .line 59
    .line 60
    cmp-long v0, v0, v4

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    return v7

    .line 65
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iget-wide v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->b:J

    .line 70
    .line 71
    sub-long/2addr v0, v2

    .line 72
    long-to-float v0, v0

    .line 73
    const v1, 0x4584d000    # 4250.0f

    .line 74
    .line 75
    .line 76
    cmpl-float v1, v0, v1

    .line 77
    .line 78
    if-lez v1, :cond_5

    .line 79
    .line 80
    const v0, 0x3f59999a    # 0.85f

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    mul-float/2addr v0, v6

    .line 85
    const v1, 0x459c4000    # 5000.0f

    .line 86
    .line 87
    .line 88
    div-float/2addr v0, v1

    .line 89
    const v1, 0x3c23d70a    # 0.01f

    .line 90
    .line 91
    .line 92
    cmpg-float v2, v0, v1

    .line 93
    .line 94
    if-gez v2, :cond_6

    .line 95
    .line 96
    move v0, v1

    .line 97
    :cond_6
    :goto_0
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->e:F

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_7
    iget-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->c:J

    .line 101
    .line 102
    cmp-long v0, v0, v4

    .line 103
    .line 104
    if-nez v0, :cond_8

    .line 105
    .line 106
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->c:J

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    iget-wide v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->c:J

    .line 118
    .line 119
    sub-long/2addr v0, v4

    .line 120
    cmp-long v2, v0, v2

    .line 121
    .line 122
    if-lez v2, :cond_9

    .line 123
    .line 124
    iput v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->e:F

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_9
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->e:F

    .line 128
    .line 129
    sub-float v3, v6, v2

    .line 130
    .line 131
    sget-object v4, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->i:Landroid/view/animation/AccelerateInterpolator;

    .line 132
    .line 133
    long-to-float v0, v0

    .line 134
    mul-float/2addr v0, v6

    .line 135
    div-float/2addr v0, v6

    .line 136
    invoke-virtual {v4, v0}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    mul-float/2addr v3, v0

    .line 141
    add-float/2addr v2, v3

    .line 142
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->e:F

    .line 143
    .line 144
    :goto_1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->e:F

    .line 145
    .line 146
    return v0
.end method

.method public e(F)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    add-int/lit8 p1, p1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz p1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c$a;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->f:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/c$a;->onUpdate()V

    .line 34
    .line 35
    .line 36
    :goto_1
    add-int/lit8 p1, p1, -0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public f(Lcom/tencent/aelight/camera/aioeditor/capture/view/c$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/view/c$a;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    if-ne v1, p1, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->f:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->e:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x2

    .line 15
    iput-byte v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->a:B

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->b:J

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->c:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->d:J

    .line 28
    .line 29
    const v0, 0x3c23d70a    # 0.01f

    .line 30
    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->e:F

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->e(F)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->a:B

    .line 3
    .line 4
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->a:B

    .line 3
    .line 4
    return-void
.end method
