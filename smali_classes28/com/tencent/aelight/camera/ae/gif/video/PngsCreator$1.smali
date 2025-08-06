.class Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;-><init>(Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$1;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;-><init>(Landroid/opengl/EGLContext;I)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x140

    .line 9
    .line 10
    invoke-virtual {v0, v1, v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;->c(II)Landroid/opengl/EGLSurface;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;->f(Landroid/opengl/EGLSurface;)V

    .line 15
    .line 16
    .line 17
    new-array v0, v2, [I

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$1;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 24
    .line 25
    aget v0, v0, v3

    .line 26
    .line 27
    invoke-static {v2, v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->n(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$1;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->c(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const v2, 0x8d65

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x2800

    .line 43
    .line 44
    const v3, 0x46180400    # 9729.0f

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 48
    .line 49
    .line 50
    const/16 v0, 0x2801

    .line 51
    .line 52
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 53
    .line 54
    .line 55
    const/16 v0, 0x2802

    .line 56
    .line 57
    const v3, 0x47012f00    # 33071.0f

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 61
    .line 62
    .line 63
    const/16 v0, 0x2803

    .line 64
    .line 65
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$1;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->f(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)Lcom/tencent/filter/BaseFilter;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$1;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->d(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)Lnq/d;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v1, v1}, Lnq/d;->d(II)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$1;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->d(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)Lnq/d;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lnq/d;->c()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$1;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 96
    .line 97
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$1;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 100
    .line 101
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->c(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->o(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;Landroid/graphics/SurfaceTexture;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$1;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->k(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)Landroid/graphics/SurfaceTexture;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$b;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$1;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 120
    .line 121
    invoke-direct {v1, v2}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$b;-><init>(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$1;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 128
    .line 129
    new-instance v1, Lcom/tencent/aelight/camera/ae/gif/video/c;

    .line 130
    .line 131
    invoke-direct {v1}, Lcom/tencent/aelight/camera/ae/gif/video/c;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->p(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;Lcom/tencent/aelight/camera/ae/gif/video/c;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$1;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->l(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)Lcom/tencent/aelight/camera/ae/gif/video/c;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$1;->d:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v2, Landroid/view/Surface;

    .line 146
    .line 147
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$1;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 148
    .line 149
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->k(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)Landroid/graphics/SurfaceTexture;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-direct {v2, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/gif/video/c;->b(Ljava/lang/String;Landroid/view/Surface;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method
