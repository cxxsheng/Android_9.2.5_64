.class public Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$a;,
        Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$b;
    }
.end annotation


# static fields
.field private static m:Ljava/lang/String; = "PngsCreator"


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Lcom/tencent/aelight/camera/ae/gif/video/c;

.field private c:Lcom/tencent/filter/BaseFilter;

.field private d:Lnq/d;

.field private e:Lcom/tencent/aekit/openrender/internal/Frame;

.field private f:I

.field private g:Landroid/graphics/SurfaceTexture;

.field private h:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$a;

.field private i:I

.field private j:Ljava/lang/String;

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/openapi/PTFaceAttr;",
            ">;"
        }
    .end annotation
.end field

.field private l:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/openapi/PTFaceAttr;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/filter/SurfaceTextureFilter;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/filter/SurfaceTextureFilter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->c:Lcom/tencent/filter/BaseFilter;

    .line 10
    .line 11
    new-instance v0, Lnq/d;

    .line 12
    .line 13
    invoke-direct {v0}, Lnq/d;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->d:Lnq/d;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->e:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->f:I

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->g:Landroid/graphics/SurfaceTexture;

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->i:I

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->l:J

    .line 36
    .line 37
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->k:Ljava/util/List;

    .line 38
    .line 39
    new-instance p2, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 40
    .line 41
    const-string/jumbo v0, "PngCreatorHT"

    .line 42
    .line 43
    .line 44
    invoke-direct {p2, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 48
    .line 49
    .line 50
    new-instance v0, Landroid/os/Handler;

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-direct {v0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->a:Landroid/os/Handler;

    .line 60
    .line 61
    new-instance p2, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$1;

    .line 62
    .line 63
    invoke-direct {p2, p0, p1}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$1;-><init>(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->h:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)Lnq/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->d:Lnq/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->a:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)Lcom/tencent/filter/BaseFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->c:Lcom/tencent/filter/BaseFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->e:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic k(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->g:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)Lcom/tencent/aelight/camera/ae/gif/video/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->b:Lcom/tencent/aelight/camera/ae/gif/video/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->i:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->f:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->g:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;Lcom/tencent/aelight/camera/ae/gif/video/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->b:Lcom/tencent/aelight/camera/ae/gif/video/c;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public r(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->a:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$3;-><init>(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->i:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->a:Landroid/os/Handler;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$5;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$5;-><init>(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;FFFF)V
    .locals 15

    .line 1
    move-object v12, p0

    .line 2
    iget-object v13, v12, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->a:Landroid/os/Handler;

    .line 3
    .line 4
    new-instance v14, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$4;

    .line 5
    .line 6
    move-object v0, v14

    .line 7
    move-object v1, p0

    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    move/from16 v3, p2

    .line 11
    .line 12
    move-object/from16 v4, p3

    .line 13
    .line 14
    move-object/from16 v5, p4

    .line 15
    .line 16
    move/from16 v6, p5

    .line 17
    .line 18
    move-object/from16 v7, p6

    .line 19
    .line 20
    move/from16 v8, p7

    .line 21
    .line 22
    move/from16 v9, p8

    .line 23
    .line 24
    move/from16 v10, p9

    .line 25
    .line 26
    move/from16 v11, p10

    .line 27
    .line 28
    invoke-direct/range {v0 .. v11}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$4;-><init>(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;FFFF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v13, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public u(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$a;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->l:J

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/aelight/camera/ae/g$b$a;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->j:Ljava/lang/String;

    .line 34
    .line 35
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->j:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    :goto_0
    sget-object v0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->m:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    new-array v1, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const-string/jumbo v3, "pngDir = "

    .line 57
    .line 58
    .line 59
    aput-object v3, v1, v2

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->j:Ljava/lang/String;

    .line 63
    .line 64
    aput-object v3, v1, v2

    .line 65
    .line 66
    const/4 v2, 0x4

    .line 67
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->h:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$a;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->a:Landroid/os/Handler;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$2;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$2;-><init>(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    return-void
.end method
