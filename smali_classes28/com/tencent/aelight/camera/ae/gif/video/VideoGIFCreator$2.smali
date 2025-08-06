.class Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;-><init>(Ljava/lang/String;FJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:F

.field final synthetic f:J

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;Ljava/lang/String;FJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$2;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$2;->e:F

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$2;->f:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$2;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 9
    .line 10
    aget v3, v1, v2

    .line 11
    .line 12
    invoke-static {v0, v3}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->r(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$2;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 16
    .line 17
    new-instance v3, Landroid/graphics/SurfaceTexture;

    .line 18
    .line 19
    aget v1, v1, v2

    .line 20
    .line 21
    invoke-direct {v3, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v3}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->u(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;Landroid/graphics/SurfaceTexture;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$2;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/aelight/camera/ae/gif/video/d;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/aelight/camera/ae/gif/video/d;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->w(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;Lcom/tencent/aelight/camera/ae/gif/video/d;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$2;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->p(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aelight/camera/ae/gif/video/d;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$2;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$2;->e:F

    .line 46
    .line 47
    iget-wide v4, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$2;->f:J

    .line 48
    .line 49
    new-instance v6, Landroid/view/Surface;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$2;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->m(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Landroid/graphics/SurfaceTexture;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {v6, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/aelight/camera/ae/gif/video/d;->e(Ljava/lang/String;FJLandroid/view/Surface;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$2;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->p(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aelight/camera/ae/gif/video/d;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/gif/video/d;->d()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->t(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$2;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->p(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aelight/camera/ae/gif/video/d;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/gif/video/d;->c()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->s(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$2;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->e(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$2;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->d(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-long v1, v0

    .line 106
    const-wide/16 v3, 0x168

    .line 107
    .line 108
    cmp-long v1, v1, v3

    .line 109
    .line 110
    if-lez v1, :cond_0

    .line 111
    .line 112
    int-to-double v0, v0

    .line 113
    const-wide v2, 0x4076800000000000L    # 360.0

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    div-double/2addr v0, v2

    .line 119
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$2;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 120
    .line 121
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->e(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    int-to-double v3, v3

    .line 126
    div-double/2addr v3, v0

    .line 127
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    double-to-int v3, v3

    .line 132
    invoke-static {v2, v3}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->t(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;I)V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$2;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 136
    .line 137
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->d(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    int-to-double v3, v3

    .line 142
    div-double/2addr v3, v0

    .line 143
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    double-to-int v0, v0

    .line 148
    invoke-static {v2, v0}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->s(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;I)V

    .line 149
    .line 150
    .line 151
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$2;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->x(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
