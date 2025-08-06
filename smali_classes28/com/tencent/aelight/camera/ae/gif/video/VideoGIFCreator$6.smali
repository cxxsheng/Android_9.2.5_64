.class Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$6;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$6;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->p(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aelight/camera/ae/gif/video/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/gif/video/d;->j()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$6;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->m(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Landroid/graphics/SurfaceTexture;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$6;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->m(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Landroid/graphics/SurfaceTexture;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    new-array v1, v0, [I

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$6;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->b(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    aput v2, v1, v3

    .line 38
    .line 39
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$6;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->n(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$c;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    new-array v1, v0, [I

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$6;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->n(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$c;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget v2, v2, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$c;->a:I

    .line 59
    .line 60
    aput v2, v1, v3

    .line 61
    .line 62
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$6;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->j(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/filter/BaseFilter;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSLSelf()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$6;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->o(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/filter/BaseFilter;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSLSelf()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$6;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->l(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/filter/BaseFilter;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSLSelf()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$6;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->g(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/filter/BaseFilter;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSL()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$6;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->q(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aelight/camera/ae/gif/preview/a;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/gif/preview/a;->a()V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$6;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->k(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$6;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->h(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$6;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->f(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Landroid/os/Handler;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 139
    .line 140
    .line 141
    return-void
.end method
