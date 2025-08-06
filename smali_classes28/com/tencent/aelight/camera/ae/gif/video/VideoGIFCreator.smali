.class public Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$b;,
        Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$c;
    }
.end annotation


# static fields
.field private static r:Ljava/lang/String; = "GIFCreator"


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Lcom/tencent/aelight/camera/ae/gif/video/d;

.field private c:Lcom/tencent/filter/BaseFilter;

.field private d:Lcom/tencent/filter/BaseFilter;

.field private e:Lcom/tencent/filter/BaseFilter;

.field private f:Lcom/tencent/filter/BaseFilter;

.field private g:Lcom/tencent/aelight/camera/ae/gif/preview/a;

.field private h:Lcom/tencent/aekit/openrender/internal/Frame;

.field private i:Lcom/tencent/aekit/openrender/internal/Frame;

.field private j:I

.field private k:I

.field private l:I

.field private m:Landroid/graphics/SurfaceTexture;

.field private n:Ldov/com/qq/im/video/GifEncoder;

.field private o:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$b;

.field private p:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$c;

.field private q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/filter/SurfaceTextureFilter;

    invoke-direct {v0}, Lcom/tencent/filter/SurfaceTextureFilter;-><init>()V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->c:Lcom/tencent/filter/BaseFilter;

    .line 3
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    const-string/jumbo v1, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    invoke-direct {v0, v1}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->d:Lcom/tencent/filter/BaseFilter;

    .line 4
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    invoke-direct {v0, v1}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->e:Lcom/tencent/filter/BaseFilter;

    .line 5
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    invoke-direct {v0, v1}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->f:Lcom/tencent/filter/BaseFilter;

    .line 6
    new-instance v0, Lcom/tencent/aelight/camera/ae/gif/preview/a;

    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/gif/preview/a;-><init>()V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->g:Lcom/tencent/aelight/camera/ae/gif/preview/a;

    .line 7
    new-instance v0, Lcom/tencent/aekit/openrender/internal/Frame;

    invoke-direct {v0}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->h:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 8
    new-instance v0, Lcom/tencent/aekit/openrender/internal/Frame;

    invoke-direct {v0}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->i:Lcom/tencent/aekit/openrender/internal/Frame;

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->j:I

    const/16 v0, 0x17c

    .line 10
    iput v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->k:I

    .line 11
    iput v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->l:I

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->m:Landroid/graphics/SurfaceTexture;

    .line 13
    new-instance v0, Ldov/com/qq/im/video/GifEncoder;

    invoke-direct {v0}, Ldov/com/qq/im/video/GifEncoder;-><init>()V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->n:Ldov/com/qq/im/video/GifEncoder;

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->q:Z

    .line 15
    sget-object v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->r:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "input video = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    const-string/jumbo v1, "GIFCreatorHT"

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 18
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->a:Landroid/os/Handler;

    .line 19
    new-instance v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$1;

    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$1;-><init>(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FJ)V
    .locals 8

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Lcom/tencent/filter/SurfaceTextureFilter;

    invoke-direct {v0}, Lcom/tencent/filter/SurfaceTextureFilter;-><init>()V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->c:Lcom/tencent/filter/BaseFilter;

    .line 22
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    const-string/jumbo v1, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    invoke-direct {v0, v1}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->d:Lcom/tencent/filter/BaseFilter;

    .line 23
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    invoke-direct {v0, v1}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->e:Lcom/tencent/filter/BaseFilter;

    .line 24
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    invoke-direct {v0, v1}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->f:Lcom/tencent/filter/BaseFilter;

    .line 25
    new-instance v0, Lcom/tencent/aelight/camera/ae/gif/preview/a;

    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/gif/preview/a;-><init>()V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->g:Lcom/tencent/aelight/camera/ae/gif/preview/a;

    .line 26
    new-instance v0, Lcom/tencent/aekit/openrender/internal/Frame;

    invoke-direct {v0}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->h:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 27
    new-instance v0, Lcom/tencent/aekit/openrender/internal/Frame;

    invoke-direct {v0}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->i:Lcom/tencent/aekit/openrender/internal/Frame;

    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->j:I

    const/16 v0, 0x17c

    .line 29
    iput v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->k:I

    .line 30
    iput v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->l:I

    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->m:Landroid/graphics/SurfaceTexture;

    .line 32
    new-instance v0, Ldov/com/qq/im/video/GifEncoder;

    invoke-direct {v0}, Ldov/com/qq/im/video/GifEncoder;-><init>()V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->n:Ldov/com/qq/im/video/GifEncoder;

    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->q:Z

    .line 34
    sget-object v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->r:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "input video = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    const-string/jumbo v1, "GIFCreatorHT"

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 37
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->a:Landroid/os/Handler;

    .line 38
    new-instance v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$2;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move-wide v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$2;-><init>(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;Ljava/lang/String;FJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->o:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Ldov/com/qq/im/video/GifEncoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->n:Ldov/com/qq/im/video/GifEncoder;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->l:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->k:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->a:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/filter/BaseFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->f:Lcom/tencent/filter/BaseFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->i:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/filter/BaseFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->c:Lcom/tencent/filter/BaseFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->h:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/filter/BaseFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->e:Lcom/tencent/filter/BaseFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->m:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->p:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/filter/BaseFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->d:Lcom/tencent/filter/BaseFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aelight/camera/ae/gif/video/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->b:Lcom/tencent/aelight/camera/ae/gif/video/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aelight/camera/ae/gif/preview/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->g:Lcom/tencent/aelight/camera/ae/gif/preview/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->j:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->l:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->k:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->m:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->p:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$c;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;Lcom/tencent/aelight/camera/ae/gif/video/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->b:Lcom/tencent/aelight/camera/ae/gif/video/d;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private z()V
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/aelight/camera/ae/g$b$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, ".gif"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :try_start_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->n:Ldov/com/qq/im/video/GifEncoder;

    .line 52
    .line 53
    iget v2, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->k:I

    .line 54
    .line 55
    iget v3, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->l:I

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3, v0}, Ldov/com/qq/im/video/GifEncoder;->c(IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v1

    .line 62
    sget-object v2, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->r:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "gifEncoder init exception, msg = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v3, 0x4

    .line 87
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v3, 0x1

    .line 94
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;-><init>(Landroid/opengl/EGLContext;I)V

    .line 95
    .line 96
    .line 97
    iget v2, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->k:I

    .line 98
    .line 99
    iget v3, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->l:I

    .line 100
    .line 101
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;->c(II)Landroid/opengl/EGLSurface;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;->f(Landroid/opengl/EGLSurface;)V

    .line 106
    .line 107
    .line 108
    iget v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->j:I

    .line 109
    .line 110
    const v2, 0x8d65

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 114
    .line 115
    .line 116
    const/16 v1, 0x2800

    .line 117
    .line 118
    const v3, 0x46180400    # 9729.0f

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 122
    .line 123
    .line 124
    const/16 v1, 0x2801

    .line 125
    .line 126
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 127
    .line 128
    .line 129
    const/16 v1, 0x2802

    .line 130
    .line 131
    const v3, 0x47012f00    # 33071.0f

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 135
    .line 136
    .line 137
    const/16 v1, 0x2803

    .line 138
    .line 139
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->c:Lcom/tencent/filter/BaseFilter;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->d:Lcom/tencent/filter/BaseFilter;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->e:Lcom/tencent/filter/BaseFilter;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->f:Lcom/tencent/filter/BaseFilter;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->g:Lcom/tencent/aelight/camera/ae/gif/preview/a;

    .line 163
    .line 164
    iget v2, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->k:I

    .line 165
    .line 166
    iget v3, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->l:I

    .line 167
    .line 168
    invoke-virtual {v1, v2, v3}, Lcom/tencent/aelight/camera/ae/gif/preview/a;->c(II)V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->g:Lcom/tencent/aelight/camera/ae/gif/preview/a;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/gif/preview/a;->b()V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->m:Landroid/graphics/SurfaceTexture;

    .line 177
    .line 178
    new-instance v2, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;

    .line 179
    .line 180
    invoke-direct {v2, p0, v0}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;-><init>(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->a:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$6;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$6;-><init>(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public B(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public C(Landroid/graphics/Bitmap;FFFF)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->a:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v8, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$4;

    .line 4
    .line 5
    move-object v1, v8

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move v5, p3

    .line 10
    move v6, p4

    .line 11
    move v7, p5

    .line 12
    invoke-direct/range {v1 .. v7}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$4;-><init>(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;Landroid/graphics/Bitmap;FFFF)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public D(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$b;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->o:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$b;

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->r:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    const-string/jumbo v1, "start create gif"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->a:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$5;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$5;-><init>(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
