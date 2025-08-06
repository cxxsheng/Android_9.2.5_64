.class public Lcom/tencent/medialab/video/decoder/VDecoder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/VideoDecoder;
.implements Lorg/tencwebrtc/VideoSink;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/medialab/video/decoder/VDecoder$VideoStream;,
        Lcom/tencent/medialab/video/decoder/VDecoder$VideoPacket;,
        Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;,
        Lcom/tencent/medialab/video/decoder/VDecoder$DecAbility;,
        Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;,
        Lcom/tencent/medialab/video/decoder/VDecoder$b;,
        Lcom/tencent/medialab/video/decoder/VDecoder$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static r0:Z

.field private static s0:Landroid/view/Surface;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static t0:J

.field private static u0:J

.field private static v0:J

.field private static w0:I

.field private static x0:J

.field public static y0:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

.field public static z0:Lcom/tencent/medialab/video/decoder/VDecoder$b;


# instance fields
.field private C:Ljava/util/concurrent/BlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingDeque<",
            "Lcom/tencent/medialab/video/decoder/VDecoder$a;",
            ">;"
        }
    .end annotation
.end field

.field private D:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

.field private final E:Ljava/lang/Object;

.field private F:Z

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:Z

.field private L:Z

.field private M:I

.field private N:I

.field private final P:J

.field private Q:J

.field private final R:I

.field private final S:I

.field private final T:I

.field private final U:I

.field private final V:I

.field private final W:I

.field private X:I

.field private Y:I

.field private Z:I

.field private a0:Z

.field private final b0:Z

.field private final c0:I

.field private d:Ljava/lang/String;

.field private final d0:I

.field private e:Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

.field private final e0:I

.field private f:I

.field private f0:Z

.field private g0:Z

.field private h:I

.field private final h0:Lorg/tencwebrtc/EglBase$Context;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private i:I

.field private i0:Landroid/view/Surface;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j0:Lorg/tencwebrtc/SurfaceTextureHelper;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private k0:Z

.field private final l0:Ljava/lang/Object;

.field private m:J

.field m0:Ljava/lang/String;

.field n0:Ljava/io/File;

.field o0:Ljava/io/FileOutputStream;

.field private p0:Lorg/tencwebrtc/VideoDecoder$Callback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private q0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string/jumbo v0, "load library= "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VDecoder"

    .line 5
    .line 6
    .line 7
    const v2, 0xbaa8

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sput-object v2, Lcom/tencent/medialab/video/decoder/VDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/16 v3, 0x1f

    .line 19
    .line 20
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v2, 0x1

    .line 31
    sput-boolean v2, Lcom/tencent/medialab/video/decoder/VDecoder;->r0:Z

    .line 32
    .line 33
    :try_start_0
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v2

    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "exception= "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 5

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/medialab/video/decoder/VDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v3, 0xe

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, ""

    .line 54
    iput-object v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->d:Ljava/lang/String;

    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->e:Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

    .line 56
    iput-object v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->C:Ljava/util/concurrent/BlockingDeque;

    .line 57
    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->E:Ljava/lang/Object;

    .line 58
    iput-boolean v2, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->K:Z

    .line 59
    iput-boolean v2, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->L:Z

    const/4 v3, 0x4

    .line 60
    iput v3, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->M:I

    const-wide/16 v3, 0x1f4

    .line 61
    iput-wide v3, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->P:J

    const/16 v3, -0x13b

    .line 62
    iput v3, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->R:I

    const/16 v3, -0x13f

    .line 63
    iput v3, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->S:I

    const/16 v3, 0x30

    .line 64
    iput v3, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->T:I

    const/16 v4, 0x40

    .line 65
    iput v4, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->U:I

    const/16 v4, 0x10

    .line 66
    iput v4, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->V:I

    .line 67
    iput v4, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->W:I

    .line 68
    iput v3, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->X:I

    .line 69
    iput v4, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->Y:I

    .line 70
    iput v4, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->Z:I

    .line 71
    iput-boolean v2, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->a0:Z

    .line 72
    iput-boolean v1, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->b0:Z

    const/16 v3, 0xa

    .line 73
    iput v3, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->c0:I

    const/16 v3, 0x2ee0

    .line 74
    iput v3, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->d0:I

    .line 75
    iput v1, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->e0:I

    .line 76
    iput-boolean v2, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->f0:Z

    .line 77
    iput-boolean v2, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->g0:Z

    .line 78
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->l0:Ljava/lang/Object;

    .line 79
    invoke-virtual {p0}, Lcom/tencent/medialab/video/decoder/VDecoder;->Create()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->m:J

    .line 80
    iput p1, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->M:I

    .line 81
    iput-boolean p2, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->a0:Z

    .line 82
    iput-object v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->h0:Lorg/tencwebrtc/EglBase$Context;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;IZIZILorg/tencwebrtc/EglBase$Context;)V
    .locals 15
    .param p8    # Lorg/tencwebrtc/EglBase$Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lcom/tencent/medialab/video/decoder/VDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x7

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_0

    invoke-interface {v6, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v13

    if-eqz v13, :cond_0

    const/16 v13, 0x9

    new-array v13, v13, [Ljava/lang/Object;

    aput-object v0, v13, v12

    aput-object v1, v13, v11

    aput-object v2, v13, v10

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v13, v7

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v13, v8

    const/4 v1, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v13, v1

    const/4 v1, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v13, v1

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v13, v9

    const/16 v1, 0x8

    aput-object v5, v13, v1

    invoke-interface {v6, v11, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v6, ""

    .line 2
    iput-object v6, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->d:Ljava/lang/String;

    const/4 v6, 0x0

    .line 3
    iput-object v6, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->e:Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

    .line 4
    iput-object v6, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->C:Ljava/util/concurrent/BlockingDeque;

    .line 5
    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->E:Ljava/lang/Object;

    .line 6
    iput-boolean v12, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->L:Z

    .line 7
    iput v8, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->M:I

    const-wide/16 v13, 0x1f4

    .line 8
    iput-wide v13, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->P:J

    const/16 v6, -0x13b

    .line 9
    iput v6, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->R:I

    const/16 v6, -0x13f

    .line 10
    iput v6, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->S:I

    const/16 v6, 0x30

    .line 11
    iput v6, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->T:I

    const/16 v8, 0x40

    .line 12
    iput v8, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->U:I

    const/16 v8, 0x10

    .line 13
    iput v8, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->V:I

    .line 14
    iput v8, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->W:I

    .line 15
    iput v6, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->X:I

    .line 16
    iput v8, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->Y:I

    .line 17
    iput v8, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->Z:I

    .line 18
    iput-boolean v12, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->a0:Z

    .line 19
    iput-boolean v11, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->b0:Z

    const/16 v6, 0xa

    .line 20
    iput v6, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->c0:I

    const/16 v6, 0x2ee0

    .line 21
    iput v6, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->d0:I

    .line 22
    iput v11, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->e0:I

    .line 23
    iput-boolean v12, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->f0:Z

    .line 24
    iput-boolean v12, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->g0:Z

    .line 25
    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->l0:Ljava/lang/Object;

    .line 26
    iput v12, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->I:I

    .line 27
    iput v12, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->J:I

    const-wide/16 v13, 0x0

    .line 28
    iput-wide v13, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->Q:J

    .line 29
    iput-boolean v4, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->K:Z

    move/from16 v6, p7

    .line 30
    iput v6, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->N:I

    .line 31
    iput-object v5, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->h0:Lorg/tencwebrtc/EglBase$Context;

    .line 32
    iput-boolean v12, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->k0:Z

    move/from16 v5, p5

    if-ge v5, v10, :cond_1

    goto :goto_0

    :cond_1
    move v10, v5

    :goto_0
    if-le v10, v9, :cond_2

    goto :goto_1

    :cond_2
    move v9, v10

    .line 33
    :goto_1
    iput v9, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->M:I

    move/from16 v5, p6

    .line 34
    iput-boolean v5, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->L:Z

    if-eqz v4, :cond_3

    .line 35
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->m0:Ljava/lang/String;

    .line 36
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->m0:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "/encoded_video_stream.data"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->n0:Ljava/io/File;

    .line 37
    :try_start_0
    new-instance v4, Ljava/io/FileOutputStream;

    iget-object v5, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->n0:Ljava/io/File;

    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v4, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->o0:Ljava/io/FileOutputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string/jumbo v4, "Failed to open encoded_video_stream.data"

    .line 38
    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 39
    :cond_3
    :goto_2
    invoke-direct {p0, v3}, Lcom/tencent/medialab/video/decoder/VDecoder;->j(I)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "ctor name: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " type: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " color format: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " context: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 41
    iput-object v1, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->d:Ljava/lang/String;

    .line 42
    iput-object v2, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->e:Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

    .line 43
    iput v3, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->h:I

    .line 44
    new-instance v1, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v1, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->C:Ljava/util/concurrent/BlockingDeque;

    .line 45
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;->H264:Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

    if-ne v2, v1, :cond_4

    .line 46
    iput v8, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->f:I

    goto :goto_3

    .line 47
    :cond_4
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;->H265:Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

    if-ne v2, v1, :cond_5

    const/16 v1, 0x11

    .line 48
    iput v1, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->f:I

    :cond_5
    :goto_3
    const/16 v1, 0x13

    if-eq v3, v1, :cond_7

    const/16 v1, 0x15

    if-eq v3, v1, :cond_6

    goto :goto_4

    .line 49
    :cond_6
    iput v7, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->i:I

    goto :goto_4

    .line 50
    :cond_7
    iput v11, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->i:I

    .line 51
    :goto_4
    iput-boolean v12, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->f0:Z

    return-void

    .line 52
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Unsupported color format: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method static native GetVersion()Ljava/lang/String;
.end method

.method public static d()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/medialab/video/decoder/VDecoder;->t0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static e()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/medialab/video/decoder/VDecoder;->v0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static f()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/medialab/video/decoder/VDecoder;->u0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static g()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/medialab/video/decoder/VDecoder;->x0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private i(II)Lorg/tencwebrtc/VideoCodecStatus;
    .locals 6

    .line 1
    const-string/jumbo v0, "Open decoder result="

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->D:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 5
    .line 6
    invoke-virtual {v1}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "VDecoder initDecodeInternal name:  type: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->e:Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, " width: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, " height: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput p1, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->G:I

    .line 51
    .line 52
    iput p2, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->H:I

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;-><init>()V

    .line 57
    .line 58
    .line 59
    iget v2, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->f:I

    .line 60
    .line 61
    iput v2, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->a:I

    .line 62
    .line 63
    iget v2, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->i:I

    .line 64
    .line 65
    iput v2, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->b:I

    .line 66
    .line 67
    iput p1, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->c:I

    .line 68
    .line 69
    iput p2, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->d:I

    .line 70
    .line 71
    const/16 v2, 0x3c

    .line 72
    .line 73
    iput v2, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->e:I

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    iput v2, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->f:I

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    iput v3, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->g:I

    .line 80
    .line 81
    sget-boolean v4, Lcom/tencent/medialab/video/decoder/VDecoder;->r0:Z

    .line 82
    .line 83
    if-eqz v4, :cond_0

    .line 84
    .line 85
    sget-object v4, Lcom/tencent/medialab/video/decoder/VDecoder;->s0:Landroid/view/Surface;

    .line 86
    .line 87
    iput-object v4, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->i:Ljava/lang/Object;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    iget-object v4, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->j0:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 91
    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    iget-object v5, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->i0:Landroid/view/Surface;

    .line 95
    .line 96
    iput-object v5, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->i:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {v4, p1, p2}, Lorg/tencwebrtc/SurfaceTextureHelper;->setTextureSize(II)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const/4 v4, 0x0

    .line 103
    iput-object v4, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->i:Ljava/lang/Object;

    .line 104
    .line 105
    iput v2, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->h:I

    .line 106
    .line 107
    const-string/jumbo v4, "mSurfaceTextureHelper is null, switch decode to YUV mode"

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    const-string/jumbo v4, "com/tencent/medialab/video/decoder/VDecoder"

    .line 114
    .line 115
    .line 116
    iput-object v4, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->o:Ljava/lang/String;

    .line 117
    .line 118
    iget v4, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->M:I

    .line 119
    .line 120
    iput v4, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->j:I

    .line 121
    .line 122
    iget v4, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->N:I

    .line 123
    .line 124
    iput v4, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->e:I

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/medialab/video/decoder/VDecoder;->Create()J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    iput-wide v4, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->m:J

    .line 131
    .line 132
    invoke-virtual {p0, v4, v5, v1}, Lcom/tencent/medialab/video/decoder/VDecoder;->Open(JLcom/tencent/medialab/video/decoder/VDecoder$DecParam;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    new-instance v4, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    if-eqz v1, :cond_3

    .line 155
    .line 156
    sget-object p1, Lcom/tencent/medialab/video/decoder/VDecoder;->y0:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    .line 157
    .line 158
    if-eqz p1, :cond_2

    .line 159
    .line 160
    sget-object p2, Lorg/tencwebrtc/VideoCodecStatus;->CREATE_DECODER_FAILED:Lorg/tencwebrtc/VideoCodecStatus;

    .line 161
    .line 162
    invoke-virtual {p2}, Lorg/tencwebrtc/VideoCodecStatus;->getNumber()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    new-instance v3, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {p1, v2, p2, v1, v0}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onDecodeErrCodeReported(ZIILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_2
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->FALLBACK_SOFTWARE:Lorg/tencwebrtc/VideoCodecStatus;

    .line 185
    .line 186
    return-object p1

    .line 187
    :cond_3
    iget-wide v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->m:J

    .line 188
    .line 189
    const-string/jumbo v4, "tunneled-playback"

    .line 190
    .line 191
    .line 192
    iget-boolean v5, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->L:Z

    .line 193
    .line 194
    if-eqz v5, :cond_4

    .line 195
    .line 196
    move v3, v2

    .line 197
    :cond_4
    invoke-virtual {p0, v0, v1, v4, v3}, Lcom/tencent/medialab/video/decoder/VDecoder;->SetFeatureInt(JLjava/lang/String;I)I

    .line 198
    .line 199
    .line 200
    iput-boolean v2, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->F:Z

    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->j0:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 203
    .line 204
    if-eqz v0, :cond_5

    .line 205
    .line 206
    invoke-virtual {v0, p1, p2}, Lorg/tencwebrtc/SurfaceTextureHelper;->setTextureSize(II)V

    .line 207
    .line 208
    .line 209
    :cond_5
    const-string/jumbo p1, "initDecodeInternal done"

    .line 210
    .line 211
    .line 212
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iput-boolean v2, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->g0:Z

    .line 216
    .line 217
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->OK:Lorg/tencwebrtc/VideoCodecStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    .line 219
    return-object p1

    .line 220
    :catchall_0
    move-exception p1

    .line 221
    new-instance p2, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v0, "initDecodeInternal error:"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->FALLBACK_SOFTWARE:Lorg/tencwebrtc/VideoCodecStatus;

    .line 247
    .line 248
    return-object p1
.end method

.method private j(I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/MediaCodecUtils;->DECODER_COLOR_FORMATS:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget v4, v0, v3

    .line 9
    .line 10
    if-ne v4, p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v2
.end method

.method private k(II)Lorg/tencwebrtc/VideoCodecStatus;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->D:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/medialab/video/decoder/VDecoder;->l()Lorg/tencwebrtc/VideoCodecStatus;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lorg/tencwebrtc/VideoCodecStatus;->OK:Lorg/tencwebrtc/VideoCodecStatus;

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "fail to release decoder status: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->k0:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-direct {p0, p1, p2}, Lcom/tencent/medialab/video/decoder/VDecoder;->i(II)Lorg/tencwebrtc/VideoCodecStatus;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_2
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->ERR_PARAMETER:Lorg/tencwebrtc/VideoCodecStatus;

    .line 48
    .line 49
    return-object p1
.end method

.method public static m(Lorg/tencwebrtc/VideoDecoder$DecodeCallback;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/medialab/video/decoder/VDecoder;->y0:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    .line 2
    .line 3
    return-void
.end method

.method public static n(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/medialab/video/decoder/VDecoder;->r0:Z

    .line 2
    .line 3
    return-void
.end method

.method public static o(Landroid/view/Surface;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/medialab/video/decoder/VDecoder;->s0:Landroid/view/Surface;

    .line 2
    .line 3
    return-void
.end method

.method public static p(Lcom/tencent/medialab/video/decoder/VDecoder$b;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/medialab/video/decoder/VDecoder;->z0:Lcom/tencent/medialab/video/decoder/VDecoder$b;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public native Close(J)I
.end method

.method public native Create()J
.end method

.method public native DetectAbility(JILcom/tencent/medialab/video/decoder/VDecoder$DecAbility;)I
.end method

.method public native DoDecode(JLcom/tencent/medialab/video/decoder/VDecoder$VideoPacket;)I
.end method

.method public native DoDecodeStream(JLcom/tencent/medialab/video/decoder/VDecoder$VideoStream;Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;)I
.end method

.method public native GetStatistics(JLcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;)I
.end method

.method public native Open(JLcom/tencent/medialab/video/decoder/VDecoder$DecParam;)I
.end method

.method public native Release(J)V
.end method

.method public native SetFeatureInt(JLjava/lang/String;I)I
.end method

.method public a([BLcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/medialab/video/decoder/VDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/medialab/video/decoder/VDecoder$VideoStream;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/medialab/video/decoder/VDecoder$VideoStream;-><init>(Lcom/tencent/medialab/video/decoder/VDecoder;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lcom/tencent/medialab/video/decoder/VDecoder$VideoStream;->a:[B

    .line 30
    .line 31
    array-length p1, p1

    .line 32
    iput p1, v0, Lcom/tencent/medialab/video/decoder/VDecoder$VideoStream;->b:I

    .line 33
    .line 34
    iget p1, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->N:I

    .line 35
    .line 36
    iput p1, v0, Lcom/tencent/medialab/video/decoder/VDecoder$VideoStream;->c:I

    .line 37
    .line 38
    mul-int/lit8 p1, p1, 0xa

    .line 39
    .line 40
    iput p1, v0, Lcom/tencent/medialab/video/decoder/VDecoder$VideoStream;->d:I

    .line 41
    .line 42
    const/16 p1, 0x2ee0

    .line 43
    .line 44
    iput p1, v0, Lcom/tencent/medialab/video/decoder/VDecoder$VideoStream;->e:I

    .line 45
    .line 46
    iget-wide v1, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->m:J

    .line 47
    .line 48
    invoke-virtual {p0, v1, v2, v0, p2}, Lcom/tencent/medialab/video/decoder/VDecoder;->DoDecodeStream(JLcom/tencent/medialab/video/decoder/VDecoder$VideoStream;Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method protected b()Lorg/tencwebrtc/SurfaceTextureHelper;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/medialab/video/decoder/VDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "decoder-texture-thread"

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->h0:Lorg/tencwebrtc/EglBase$Context;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lorg/tencwebrtc/SurfaceTextureHelper;->create(Ljava/lang/String;Lorg/tencwebrtc/EglBase$Context;)Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public c(Lcom/tencent/medialab/video/decoder/VDecoder$DecAbility;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/medialab/video/decoder/VDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->m:J

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, p2, p1}, Lcom/tencent/medialab/video/decoder/VDecoder;->DetectAbility(JILcom/tencent/medialab/video/decoder/VDecoder$DecAbility;)I

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public synthetic createNativeVideoDecoder()J
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/tencwebrtc/ae;->a(Lorg/tencwebrtc/VideoDecoder;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public decode(Lorg/tencwebrtc/EncodedImage;Lorg/tencwebrtc/VideoDecoder$DecodeInfo;)Lorg/tencwebrtc/VideoCodecStatus;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/medialab/video/decoder/VDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    invoke-interface {v2, v3, v0, v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lorg/tencwebrtc/VideoCodecStatus;

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    sget-boolean v2, Lcom/tencent/medialab/video/decoder/VDecoder;->r0:Z

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    sget-object v2, Lcom/tencent/medialab/video/decoder/VDecoder;->s0:Landroid/view/Surface;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    :cond_1
    const-string/jumbo v1, "displaySurface is released, will not do decode"

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lcom/tencent/medialab/video/decoder/VDecoder;->y0:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    sget-object v3, Lorg/tencwebrtc/VideoCodecStatus;->SURFACE_NULL_OR_VALID:Lorg/tencwebrtc/VideoCodecStatus;

    .line 52
    .line 53
    invoke-virtual {v3}, Lorg/tencwebrtc/VideoCodecStatus;->getNumber()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-interface {v2, v5, v3, v4, v1}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onDecodeErrCodeReported(ZIILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    sget-object v1, Lorg/tencwebrtc/VideoCodecStatus;->OK:Lorg/tencwebrtc/VideoCodecStatus;

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    new-instance v2, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 64
    .line 65
    invoke-direct {v2}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v2, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->D:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 69
    .line 70
    invoke-virtual {v2}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 71
    .line 72
    .line 73
    iget-object v2, v1, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    if-nez v2, :cond_5

    .line 76
    .line 77
    const-string/jumbo v1, "decode() - no input data"

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v2, Lcom/tencent/medialab/video/decoder/VDecoder;->y0:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    sget-object v3, Lorg/tencwebrtc/VideoCodecStatus;->NO_INPUT_DATA_OR_EMPTY:Lorg/tencwebrtc/VideoCodecStatus;

    .line 88
    .line 89
    invoke-virtual {v3}, Lorg/tencwebrtc/VideoCodecStatus;->getNumber()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-interface {v2, v5, v3, v4, v1}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onDecodeErrCodeReported(ZIILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    sget-object v1, Lorg/tencwebrtc/VideoCodecStatus;->ERR_PARAMETER:Lorg/tencwebrtc/VideoCodecStatus;

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_5
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_7

    .line 104
    .line 105
    const-string/jumbo v1, "decode() - input buffer empty"

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object v2, Lcom/tencent/medialab/video/decoder/VDecoder;->y0:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    .line 112
    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    sget-object v3, Lorg/tencwebrtc/VideoCodecStatus;->NO_INPUT_DATA_OR_EMPTY:Lorg/tencwebrtc/VideoCodecStatus;

    .line 116
    .line 117
    invoke-virtual {v3}, Lorg/tencwebrtc/VideoCodecStatus;->getNumber()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-interface {v2, v5, v3, v4, v1}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onDecodeErrCodeReported(ZIILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    sget-object v1, Lorg/tencwebrtc/VideoCodecStatus;->ERR_SIZE:Lorg/tencwebrtc/VideoCodecStatus;

    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_7
    iget v6, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->X:I

    .line 128
    .line 129
    iget v7, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->Y:I

    .line 130
    .line 131
    sub-int v7, v6, v7

    .line 132
    .line 133
    sub-int v6, v2, v6

    .line 134
    .line 135
    sub-int/2addr v6, v3

    .line 136
    sub-int/2addr v6, v3

    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v8

    .line 141
    iget-wide v10, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->Q:J

    .line 142
    .line 143
    const-wide/16 v12, 0x0

    .line 144
    .line 145
    cmp-long v10, v10, v12

    .line 146
    .line 147
    if-nez v10, :cond_8

    .line 148
    .line 149
    iput-wide v8, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->Q:J

    .line 150
    .line 151
    :cond_8
    move v10, v4

    .line 152
    :goto_0
    if-ge v10, v6, :cond_13

    .line 153
    .line 154
    iget-object v11, v1, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 155
    .line 156
    add-int/lit8 v12, v10, 0x2

    .line 157
    .line 158
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-le v11, v5, :cond_a

    .line 163
    .line 164
    :cond_9
    add-int/lit8 v10, v10, 0x3

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_a
    iget-object v11, v1, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 168
    .line 169
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    if-ne v11, v5, :cond_12

    .line 174
    .line 175
    iget-object v11, v1, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 176
    .line 177
    add-int/lit8 v12, v10, 0x1

    .line 178
    .line 179
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-nez v11, :cond_12

    .line 184
    .line 185
    iget-object v11, v1, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 186
    .line 187
    invoke-virtual {v11, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-nez v11, :cond_12

    .line 192
    .line 193
    iget-object v11, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->e:Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

    .line 194
    .line 195
    sget-object v13, Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;->H264:Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

    .line 196
    .line 197
    if-ne v11, v13, :cond_b

    .line 198
    .line 199
    iget-object v11, v1, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 200
    .line 201
    add-int/lit8 v12, v10, 0x3

    .line 202
    .line 203
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    and-int/lit8 v11, v11, 0x1f

    .line 208
    .line 209
    int-to-byte v11, v11

    .line 210
    goto :goto_1

    .line 211
    :cond_b
    sget-object v13, Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;->H265:Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

    .line 212
    .line 213
    if-ne v11, v13, :cond_c

    .line 214
    .line 215
    iget-object v11, v1, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 216
    .line 217
    add-int/lit8 v10, v10, 0x3

    .line 218
    .line 219
    invoke-virtual {v11, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    and-int/lit8 v10, v10, 0x7f

    .line 224
    .line 225
    shr-int/2addr v10, v5

    .line 226
    int-to-byte v11, v10

    .line 227
    move v10, v12

    .line 228
    goto :goto_1

    .line 229
    :cond_c
    move v11, v4

    .line 230
    :goto_1
    const/4 v12, 0x6

    .line 231
    if-eq v11, v12, :cond_d

    .line 232
    .line 233
    const/16 v13, 0x27

    .line 234
    .line 235
    if-ne v11, v13, :cond_9

    .line 236
    .line 237
    :cond_d
    iget-object v11, v1, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 238
    .line 239
    add-int/lit8 v13, v10, 0x4

    .line 240
    .line 241
    invoke-virtual {v11, v13}, Ljava/nio/ByteBuffer;->get(I)B

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    const/4 v13, 0x5

    .line 246
    if-ne v11, v13, :cond_9

    .line 247
    .line 248
    iget-object v6, v1, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 249
    .line 250
    add-int/lit8 v7, v10, 0x5

    .line 251
    .line 252
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    iput v6, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->X:I

    .line 257
    .line 258
    iget v7, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->Z:I

    .line 259
    .line 260
    sub-int v11, v6, v7

    .line 261
    .line 262
    add-int/2addr v10, v12

    .line 263
    iget v12, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->Y:I

    .line 264
    .line 265
    add-int/2addr v10, v12

    .line 266
    sub-int/2addr v6, v12

    .line 267
    add-int/2addr v6, v7

    .line 268
    new-array v6, v6, [B

    .line 269
    .line 270
    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 275
    .line 276
    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 277
    .line 278
    .line 279
    move v12, v4

    .line 280
    :goto_2
    add-int/lit8 v13, v12, 0x2

    .line 281
    .line 282
    iget v14, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->X:I

    .line 283
    .line 284
    iget v15, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->Y:I

    .line 285
    .line 286
    sub-int/2addr v14, v15

    .line 287
    if-ge v13, v14, :cond_10

    .line 288
    .line 289
    iget-object v13, v1, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 290
    .line 291
    add-int/lit8 v14, v10, 0x2

    .line 292
    .line 293
    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->get(I)B

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    if-le v13, v3, :cond_e

    .line 298
    .line 299
    add-int/lit8 v13, v12, 0x1

    .line 300
    .line 301
    iget-object v14, v1, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 302
    .line 303
    add-int/lit8 v15, v10, 0x1

    .line 304
    .line 305
    invoke-virtual {v14, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    aput-byte v10, v6, v12

    .line 310
    .line 311
    add-int/lit8 v12, v13, 0x1

    .line 312
    .line 313
    iget-object v10, v1, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 314
    .line 315
    add-int/lit8 v14, v15, 0x1

    .line 316
    .line 317
    invoke-virtual {v10, v15}, Ljava/nio/ByteBuffer;->get(I)B

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    aput-byte v10, v6, v13

    .line 322
    .line 323
    move v10, v14

    .line 324
    goto :goto_3

    .line 325
    :cond_e
    iget-object v13, v1, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 326
    .line 327
    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 328
    .line 329
    .line 330
    move-result v13

    .line 331
    if-nez v13, :cond_f

    .line 332
    .line 333
    iget-object v13, v1, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 334
    .line 335
    add-int/lit8 v15, v10, 0x1

    .line 336
    .line 337
    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->get(I)B

    .line 338
    .line 339
    .line 340
    move-result v13

    .line 341
    if-nez v13, :cond_f

    .line 342
    .line 343
    iget-object v13, v1, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 344
    .line 345
    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->get(I)B

    .line 346
    .line 347
    .line 348
    move-result v13

    .line 349
    if-ne v13, v3, :cond_f

    .line 350
    .line 351
    add-int/lit8 v13, v12, 0x1

    .line 352
    .line 353
    aput-byte v4, v6, v12

    .line 354
    .line 355
    add-int/lit8 v12, v13, 0x1

    .line 356
    .line 357
    aput-byte v4, v6, v13

    .line 358
    .line 359
    add-int/lit8 v10, v10, 0x3

    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_f
    :goto_3
    add-int/lit8 v13, v12, 0x1

    .line 363
    .line 364
    iget-object v14, v1, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 365
    .line 366
    add-int/lit8 v15, v10, 0x1

    .line 367
    .line 368
    invoke-virtual {v14, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    aput-byte v10, v6, v12

    .line 373
    .line 374
    move v12, v13

    .line 375
    move v10, v15

    .line 376
    goto :goto_2

    .line 377
    :cond_10
    :goto_4
    iget v13, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->X:I

    .line 378
    .line 379
    iget v14, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->Y:I

    .line 380
    .line 381
    sub-int/2addr v13, v14

    .line 382
    if-ge v12, v13, :cond_11

    .line 383
    .line 384
    add-int/lit8 v13, v12, 0x1

    .line 385
    .line 386
    iget-object v14, v1, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 387
    .line 388
    add-int/lit8 v15, v10, 0x1

    .line 389
    .line 390
    invoke-virtual {v14, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    aput-byte v10, v6, v12

    .line 395
    .line 396
    move v12, v13

    .line 397
    move v10, v15

    .line 398
    goto :goto_4

    .line 399
    :cond_11
    move-object/from16 v17, v6

    .line 400
    .line 401
    move-object v6, v7

    .line 402
    move v7, v11

    .line 403
    goto :goto_5

    .line 404
    :cond_12
    add-int/lit8 v10, v10, 0x1

    .line 405
    .line 406
    goto/16 :goto_0

    .line 407
    .line 408
    :cond_13
    const/4 v6, 0x0

    .line 409
    move-object/from16 v17, v6

    .line 410
    .line 411
    :goto_5
    iget-boolean v10, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->F:Z

    .line 412
    .line 413
    if-eqz v10, :cond_17

    .line 414
    .line 415
    iget-object v10, v1, Lorg/tencwebrtc/EncodedImage;->frameType:Lorg/tencwebrtc/EncodedImage$FrameType;

    .line 416
    .line 417
    sget-object v11, Lorg/tencwebrtc/EncodedImage$FrameType;->VideoFrameKey:Lorg/tencwebrtc/EncodedImage$FrameType;

    .line 418
    .line 419
    if-eq v10, v11, :cond_15

    .line 420
    .line 421
    const-string/jumbo v1, "decode() - key frame required first"

    .line 422
    .line 423
    .line 424
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    sget-object v2, Lcom/tencent/medialab/video/decoder/VDecoder;->y0:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    .line 428
    .line 429
    if-eqz v2, :cond_14

    .line 430
    .line 431
    sget-object v3, Lorg/tencwebrtc/VideoCodecStatus;->NO_OUTPUT:Lorg/tencwebrtc/VideoCodecStatus;

    .line 432
    .line 433
    invoke-virtual {v3}, Lorg/tencwebrtc/VideoCodecStatus;->getNumber()I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    invoke-interface {v2, v5, v3, v4, v1}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onDecodeErrCodeReported(ZIILjava/lang/String;)V

    .line 438
    .line 439
    .line 440
    :cond_14
    sget-object v1, Lorg/tencwebrtc/VideoCodecStatus;->NO_OUTPUT:Lorg/tencwebrtc/VideoCodecStatus;

    .line 441
    .line 442
    return-object v1

    .line 443
    :cond_15
    iget-boolean v10, v1, Lorg/tencwebrtc/EncodedImage;->completeFrame:Z

    .line 444
    .line 445
    if-nez v10, :cond_17

    .line 446
    .line 447
    const-string/jumbo v1, "decode() - complete frame required first"

    .line 448
    .line 449
    .line 450
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    sget-object v2, Lcom/tencent/medialab/video/decoder/VDecoder;->y0:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    .line 454
    .line 455
    if-eqz v2, :cond_16

    .line 456
    .line 457
    sget-object v3, Lorg/tencwebrtc/VideoCodecStatus;->NO_OUTPUT:Lorg/tencwebrtc/VideoCodecStatus;

    .line 458
    .line 459
    invoke-virtual {v3}, Lorg/tencwebrtc/VideoCodecStatus;->getNumber()I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    invoke-interface {v2, v5, v3, v4, v1}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onDecodeErrCodeReported(ZIILjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :cond_16
    sget-object v1, Lorg/tencwebrtc/VideoCodecStatus;->NO_OUTPUT:Lorg/tencwebrtc/VideoCodecStatus;

    .line 467
    .line 468
    return-object v1

    .line 469
    :cond_17
    iget-object v10, v1, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 470
    .line 471
    invoke-virtual {v10, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 472
    .line 473
    .line 474
    new-instance v15, Lcom/tencent/medialab/video/decoder/VDecoder$VideoPacket;

    .line 475
    .line 476
    invoke-direct {v15, v0}, Lcom/tencent/medialab/video/decoder/VDecoder$VideoPacket;-><init>(Lcom/tencent/medialab/video/decoder/VDecoder;)V

    .line 477
    .line 478
    .line 479
    iget-object v10, v1, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 480
    .line 481
    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    iput v10, v15, Lcom/tencent/medialab/video/decoder/VDecoder$VideoPacket;->b:I

    .line 486
    .line 487
    new-array v10, v10, [B

    .line 488
    .line 489
    iget-object v11, v1, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 490
    .line 491
    invoke-virtual {v11, v10}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 492
    .line 493
    .line 494
    iput-object v10, v15, Lcom/tencent/medialab/video/decoder/VDecoder$VideoPacket;->a:[B

    .line 495
    .line 496
    iget-object v10, v1, Lorg/tencwebrtc/EncodedImage;->frameType:Lorg/tencwebrtc/EncodedImage$FrameType;

    .line 497
    .line 498
    sget-object v11, Lorg/tencwebrtc/EncodedImage$FrameType;->VideoFrameKey:Lorg/tencwebrtc/EncodedImage$FrameType;

    .line 499
    .line 500
    if-ne v10, v11, :cond_18

    .line 501
    .line 502
    move v3, v5

    .line 503
    :cond_18
    iput v3, v15, Lcom/tencent/medialab/video/decoder/VDecoder$VideoPacket;->c:I

    .line 504
    .line 505
    sget v3, Lcom/tencent/medialab/video/decoder/VDecoder;->w0:I

    .line 506
    .line 507
    iput v3, v15, Lcom/tencent/medialab/video/decoder/VDecoder$VideoPacket;->d:I

    .line 508
    .line 509
    iget-wide v10, v1, Lorg/tencwebrtc/EncodedImage;->captureTimeMs:J

    .line 510
    .line 511
    long-to-int v3, v10

    .line 512
    iput v3, v15, Lcom/tencent/medialab/video/decoder/VDecoder$VideoPacket;->e:I

    .line 513
    .line 514
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 515
    .line 516
    iget-wide v10, v1, Lorg/tencwebrtc/EncodedImage;->captureTimeNs:J

    .line 517
    .line 518
    invoke-virtual {v3, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 519
    .line 520
    .line 521
    move-result-wide v13

    .line 522
    new-instance v3, Lcom/tencent/medialab/video/decoder/VDecoder$a;

    .line 523
    .line 524
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 525
    .line 526
    .line 527
    move-result-wide v11

    .line 528
    iget v10, v1, Lorg/tencwebrtc/EncodedImage;->rotation:I

    .line 529
    .line 530
    sget v16, Lcom/tencent/medialab/video/decoder/VDecoder;->w0:I

    .line 531
    .line 532
    move/from16 v18, v10

    .line 533
    .line 534
    move-object v10, v3

    .line 535
    move-object v4, v15

    .line 536
    move/from16 v15, v18

    .line 537
    .line 538
    invoke-direct/range {v10 .. v17}, Lcom/tencent/medialab/video/decoder/VDecoder$a;-><init>(JJII[B)V

    .line 539
    .line 540
    .line 541
    sget v10, Lcom/tencent/medialab/video/decoder/VDecoder;->w0:I

    .line 542
    .line 543
    add-int/2addr v10, v5

    .line 544
    sput v10, Lcom/tencent/medialab/video/decoder/VDecoder;->w0:I

    .line 545
    .line 546
    new-instance v10, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 549
    .line 550
    .line 551
    const-string/jumbo v11, "decode frameIndex="

    .line 552
    .line 553
    .line 554
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    iget-wide v11, v1, Lorg/tencwebrtc/EncodedImage;->captureTimeMs:J

    .line 558
    .line 559
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string/jumbo v11, " decodeStartTimeMs="

    .line 563
    .line 564
    .line 565
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    iget-wide v11, v3, Lcom/tencent/medialab/video/decoder/VDecoder$a;->a:J

    .line 569
    .line 570
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    const-string/jumbo v11, " packet frameIndex: "

    .line 574
    .line 575
    .line 576
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    iget v11, v4, Lcom/tencent/medialab/video/decoder/VDecoder$VideoPacket;->d:I

    .line 580
    .line 581
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    invoke-static {v10}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->v(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    iget-object v10, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->C:Ljava/util/concurrent/BlockingDeque;

    .line 592
    .line 593
    invoke-interface {v10, v3}, Ljava/util/concurrent/BlockingDeque;->offer(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    const/4 v3, 0x0

    .line 597
    iput v3, v4, Lcom/tencent/medialab/video/decoder/VDecoder$VideoPacket;->f:I

    .line 598
    .line 599
    iget-boolean v3, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->K:Z

    .line 600
    .line 601
    if-eqz v3, :cond_19

    .line 602
    .line 603
    :try_start_0
    iget-object v3, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->o0:Ljava/io/FileOutputStream;

    .line 604
    .line 605
    iget-object v10, v4, Lcom/tencent/medialab/video/decoder/VDecoder$VideoPacket;->a:[B

    .line 606
    .line 607
    invoke-virtual {v3, v10}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 608
    .line 609
    .line 610
    goto :goto_6

    .line 611
    :catch_0
    const-string/jumbo v3, "Failed to write to encoded_video_stream.data"

    .line 612
    .line 613
    .line 614
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    :cond_19
    :goto_6
    if-eqz v6, :cond_1a

    .line 618
    .line 619
    invoke-virtual {v6, v7, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 620
    .line 621
    .line 622
    add-int/lit8 v7, v7, 0x4

    .line 623
    .line 624
    iget v2, v1, Lorg/tencwebrtc/EncodedImage;->recvToDecodeMs:I

    .line 625
    .line 626
    int-to-short v2, v2

    .line 627
    invoke-virtual {v6, v7, v2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 628
    .line 629
    .line 630
    add-int/lit8 v7, v7, 0x4

    .line 631
    .line 632
    invoke-virtual {v6, v7, v8, v9}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 633
    .line 634
    .line 635
    :cond_1a
    iget-boolean v2, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->g0:Z

    .line 636
    .line 637
    if-eqz v2, :cond_1b

    .line 638
    .line 639
    iget-wide v2, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->m:J

    .line 640
    .line 641
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/medialab/video/decoder/VDecoder;->DoDecode(JLcom/tencent/medialab/video/decoder/VDecoder$VideoPacket;)I

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    move v3, v2

    .line 646
    goto :goto_7

    .line 647
    :cond_1b
    sget-object v2, Lcom/tencent/medialab/video/decoder/VDecoder;->y0:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    .line 648
    .line 649
    const-string/jumbo v3, "Decoder not initialized successfully"

    .line 650
    .line 651
    .line 652
    if-eqz v2, :cond_1c

    .line 653
    .line 654
    sget-object v4, Lorg/tencwebrtc/VideoCodecStatus;->UNINITIALIZED:Lorg/tencwebrtc/VideoCodecStatus;

    .line 655
    .line 656
    invoke-virtual {v4}, Lorg/tencwebrtc/VideoCodecStatus;->getNumber()I

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    const/4 v6, 0x0

    .line 661
    invoke-interface {v2, v5, v4, v6, v3}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onDecodeErrCodeReported(ZIILjava/lang/String;)V

    .line 662
    .line 663
    .line 664
    :cond_1c
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    const/4 v3, 0x0

    .line 668
    :goto_7
    sget-object v2, Lorg/tencwebrtc/VideoCodecStatus;->OK:Lorg/tencwebrtc/VideoCodecStatus;

    .line 669
    .line 670
    if-eqz v3, :cond_20

    .line 671
    .line 672
    const/16 v4, -0x13b

    .line 673
    .line 674
    if-eq v3, v4, :cond_20

    .line 675
    .line 676
    sget-object v4, Lcom/tencent/medialab/video/decoder/VDecoder;->y0:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    .line 677
    .line 678
    if-eqz v4, :cond_1d

    .line 679
    .line 680
    sget-object v6, Lorg/tencwebrtc/VideoCodecStatus;->DO_DECODE_ERROR:Lorg/tencwebrtc/VideoCodecStatus;

    .line 681
    .line 682
    invoke-virtual {v6}, Lorg/tencwebrtc/VideoCodecStatus;->getNumber()I

    .line 683
    .line 684
    .line 685
    move-result v6

    .line 686
    const-string/jumbo v7, "result != 0"

    .line 687
    .line 688
    .line 689
    invoke-interface {v4, v5, v6, v3, v7}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onDecodeErrCodeReported(ZIILjava/lang/String;)V

    .line 690
    .line 691
    .line 692
    :cond_1d
    new-instance v4, Ljava/lang/StringBuilder;

    .line 693
    .line 694
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 695
    .line 696
    .line 697
    const-string/jumbo v5, "Reinit decoder, frame.encodedWidth:"

    .line 698
    .line 699
    .line 700
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    iget v5, v1, Lorg/tencwebrtc/EncodedImage;->encodedWidth:I

    .line 704
    .line 705
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    const-string/jumbo v5, " frame.encodedHeight"

    .line 709
    .line 710
    .line 711
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    iget v5, v1, Lorg/tencwebrtc/EncodedImage;->encodedHeight:I

    .line 715
    .line 716
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    const-string/jumbo v5, " mPreviousWidth"

    .line 720
    .line 721
    .line 722
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    iget v5, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->I:I

    .line 726
    .line 727
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    iget v4, v1, Lorg/tencwebrtc/EncodedImage;->encodedWidth:I

    .line 738
    .line 739
    if-lez v4, :cond_1e

    .line 740
    .line 741
    iget v1, v1, Lorg/tencwebrtc/EncodedImage;->encodedHeight:I

    .line 742
    .line 743
    if-lez v1, :cond_1e

    .line 744
    .line 745
    invoke-direct {v0, v4, v1}, Lcom/tencent/medialab/video/decoder/VDecoder;->k(II)Lorg/tencwebrtc/VideoCodecStatus;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    goto :goto_8

    .line 750
    :cond_1e
    iget v1, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->I:I

    .line 751
    .line 752
    iget v4, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->J:I

    .line 753
    .line 754
    invoke-direct {v0, v1, v4}, Lcom/tencent/medialab/video/decoder/VDecoder;->k(II)Lorg/tencwebrtc/VideoCodecStatus;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    :goto_8
    const-string/jumbo v4, " status:"

    .line 759
    .line 760
    .line 761
    if-eq v1, v2, :cond_1f

    .line 762
    .line 763
    new-instance v2, Ljava/lang/StringBuilder;

    .line 764
    .line 765
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 766
    .line 767
    .line 768
    const-string/jumbo v5, "Failed to reinit decoder, framesDecoded :"

    .line 769
    .line 770
    .line 771
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    sget-wide v5, Lcom/tencent/medialab/video/decoder/VDecoder;->x0:J

    .line 775
    .line 776
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    const-string/jumbo v5, " result:"

    .line 780
    .line 781
    .line 782
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    return-object v1

    .line 802
    :cond_1f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 803
    .line 804
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 805
    .line 806
    .line 807
    const-string/jumbo v5, "Succeed to reinit decoder,  framesDecoded :"

    .line 808
    .line 809
    .line 810
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    sget-wide v5, Lcom/tencent/medialab/video/decoder/VDecoder;->x0:J

    .line 814
    .line 815
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    const-string/jumbo v5, " result: "

    .line 819
    .line 820
    .line 821
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    move-object v2, v1

    .line 841
    :cond_20
    if-nez v3, :cond_21

    .line 842
    .line 843
    iget-boolean v1, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->f0:Z

    .line 844
    .line 845
    if-eqz v1, :cond_22

    .line 846
    .line 847
    :cond_21
    iget-wide v4, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->Q:J

    .line 848
    .line 849
    sub-long v4, v8, v4

    .line 850
    .line 851
    const-wide/16 v6, 0x1f4

    .line 852
    .line 853
    cmp-long v1, v4, v6

    .line 854
    .line 855
    if-ltz v1, :cond_22

    .line 856
    .line 857
    sget-object v2, Lorg/tencwebrtc/VideoCodecStatus;->NO_OUTPUT:Lorg/tencwebrtc/VideoCodecStatus;

    .line 858
    .line 859
    iput-wide v8, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->Q:J

    .line 860
    .line 861
    const/4 v1, 0x0

    .line 862
    iput-boolean v1, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->f0:Z

    .line 863
    .line 864
    new-instance v1, Ljava/lang/StringBuilder;

    .line 865
    .line 866
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 867
    .line 868
    .line 869
    const-string/jumbo v4, "DoDecode result="

    .line 870
    .line 871
    .line 872
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    const-string/jumbo v3, ", mIdrRequest="

    .line 879
    .line 880
    .line 881
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    iget-boolean v3, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->f0:Z

    .line 885
    .line 886
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    const-string/jumbo v3, ", requesting IDR"

    .line 890
    .line 891
    .line 892
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    :cond_22
    iget-boolean v1, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->F:Z

    .line 903
    .line 904
    if-eqz v1, :cond_23

    .line 905
    .line 906
    const/4 v1, 0x0

    .line 907
    iput-boolean v1, v0, Lcom/tencent/medialab/video/decoder/VDecoder;->F:Z

    .line 908
    .line 909
    :cond_23
    return-object v2
.end method

.method public getImplementationName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/medialab/video/decoder/VDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->d:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getPrefersLateDecoding()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/medialab/video/decoder/VDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public h(ILandroid/view/Surface;III)J
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/medialab/video/decoder/VDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x6

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v4, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v4, p1

    .line 49
    .line 50
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/Long;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    return-wide p1

    .line 61
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "VDecoder initDecodeInternal name: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, " height: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;

    .line 92
    .line 93
    invoke-direct {v0}, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;-><init>()V

    .line 94
    .line 95
    .line 96
    iput p1, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->a:I

    .line 97
    .line 98
    iput v2, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->b:I

    .line 99
    .line 100
    iput p4, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->c:I

    .line 101
    .line 102
    iput p5, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->d:I

    .line 103
    .line 104
    iput v2, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->f:I

    .line 105
    .line 106
    iput v1, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->g:I

    .line 107
    .line 108
    iput-object p2, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->i:Ljava/lang/Object;

    .line 109
    .line 110
    const-string/jumbo p1, "com/tencent/medialab/video/decoder/VDecoder"

    .line 111
    .line 112
    .line 113
    iput-object p1, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->o:Ljava/lang/String;

    .line 114
    .line 115
    iget p1, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->M:I

    .line 116
    .line 117
    iput p1, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->j:I

    .line 118
    .line 119
    iput p3, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecParam;->e:I

    .line 120
    .line 121
    iput p3, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->N:I

    .line 122
    .line 123
    iget-wide p1, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->m:J

    .line 124
    .line 125
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/medialab/video/decoder/VDecoder;->Open(JLcom/tencent/medialab/video/decoder/VDecoder$DecParam;)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    new-instance p2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo p3, "Open decoder result="

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-wide p1, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->m:J

    .line 151
    .line 152
    iget-boolean p3, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->L:Z

    .line 153
    .line 154
    const-string/jumbo p4, "tunneled-playback"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/tencent/medialab/video/decoder/VDecoder;->SetFeatureInt(JLjava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    iget-wide p1, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->m:J

    .line 161
    .line 162
    return-wide p1
.end method

.method public initDecode(Lorg/tencwebrtc/VideoDecoder$Settings;Lorg/tencwebrtc/VideoDecoder$Callback;)Lorg/tencwebrtc/VideoCodecStatus;
    .locals 6

    .line 1
    const-string/jumbo v0, "surfaceTextureHelper=null returned by createSurfaceTextureHelper"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/medialab/video/decoder/VDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lorg/tencwebrtc/VideoCodecStatus;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-boolean v1, Lcom/tencent/medialab/video/decoder/VDecoder;->r0:Z

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/medialab/video/decoder/VDecoder;->s0:Landroid/view/Surface;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    :cond_1
    const-string/jumbo p1, "initDecode: skipRender, but displaySurface is released"

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p2, Lcom/tencent/medialab/video/decoder/VDecoder;->y0:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->SURFACE_NULL_OR_VALID:Lorg/tencwebrtc/VideoCodecStatus;

    .line 49
    .line 50
    invoke-virtual {v0}, Lorg/tencwebrtc/VideoCodecStatus;->getNumber()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-interface {p2, v2, v0, v3, p1}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onDecodeErrCodeReported(ZIILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->ERR_PARAMETER:Lorg/tencwebrtc/VideoCodecStatus;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_3
    sput v3, Lcom/tencent/medialab/video/decoder/VDecoder;->w0:I

    .line 61
    .line 62
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    sput-wide v4, Lcom/tencent/medialab/video/decoder/VDecoder;->x0:J

    .line 65
    .line 66
    sput-wide v4, Lcom/tencent/medialab/video/decoder/VDecoder;->t0:J

    .line 67
    .line 68
    iput-boolean v3, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->q0:Z

    .line 69
    .line 70
    new-instance v1, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 71
    .line 72
    invoke-direct {v1}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->D:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 76
    .line 77
    iput-object p2, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->p0:Lorg/tencwebrtc/VideoDecoder$Callback;

    .line 78
    .line 79
    sget-boolean p2, Lcom/tencent/medialab/video/decoder/VDecoder;->r0:Z

    .line 80
    .line 81
    if-nez p2, :cond_7

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->h0:Lorg/tencwebrtc/EglBase$Context;

    .line 84
    .line 85
    if-eqz p2, :cond_7

    .line 86
    .line 87
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/medialab/video/decoder/VDecoder;->b()Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iput-object p2, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->j0:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 92
    .line 93
    if-nez p2, :cond_5

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lcom/tencent/medialab/video/decoder/VDecoder;->y0:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    sget-object p2, Lorg/tencwebrtc/VideoCodecStatus;->SURFACE_TEXTURE_HELPER_NULL_EXCEPTION:Lorg/tencwebrtc/VideoCodecStatus;

    .line 103
    .line 104
    invoke-virtual {p2}, Lorg/tencwebrtc/VideoCodecStatus;->getNumber()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-interface {p1, v2, p2, v3, v0}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onDecodeErrCodeReported(ZIILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->ERR_PARAMETER:Lorg/tencwebrtc/VideoCodecStatus;

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_5
    new-instance p2, Landroid/view/Surface;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->j0:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 117
    .line 118
    invoke-virtual {v0}, Lorg/tencwebrtc/SurfaceTextureHelper;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {p2, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 123
    .line 124
    .line 125
    iput-object p2, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->i0:Landroid/view/Surface;

    .line 126
    .line 127
    iget-object p2, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->j0:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 128
    .line 129
    invoke-virtual {p2, p0}, Lorg/tencwebrtc/SurfaceTextureHelper;->startListening(Lorg/tencwebrtc/VideoSink;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    new-instance p2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "initDecode exception: "

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object p2, Lcom/tencent/medialab/video/decoder/VDecoder;->y0:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    .line 156
    .line 157
    if-eqz p2, :cond_6

    .line 158
    .line 159
    sget-object v1, Lorg/tencwebrtc/VideoCodecStatus;->SURFACE_TEXTURE_HELPER_NULL_EXCEPTION:Lorg/tencwebrtc/VideoCodecStatus;

    .line 160
    .line 161
    invoke-virtual {v1}, Lorg/tencwebrtc/VideoCodecStatus;->getNumber()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    new-instance v4, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-interface {p2, v2, v1, v3, p1}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onDecodeErrCodeReported(ZIILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->ERR_PARAMETER:Lorg/tencwebrtc/VideoCodecStatus;

    .line 188
    .line 189
    return-object p1

    .line 190
    :cond_7
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->k0:Z

    .line 191
    .line 192
    iget p2, p1, Lorg/tencwebrtc/VideoDecoder$Settings;->width:I

    .line 193
    .line 194
    iget p1, p1, Lorg/tencwebrtc/VideoDecoder$Settings;->height:I

    .line 195
    .line 196
    invoke-direct {p0, p2, p1}, Lcom/tencent/medialab/video/decoder/VDecoder;->i(II)Lorg/tencwebrtc/VideoCodecStatus;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    return-object p1
.end method

.method public l()Lorg/tencwebrtc/VideoCodecStatus;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/medialab/video/decoder/VDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/tencwebrtc/VideoCodecStatus;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-wide v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->m:J

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/tencent/medialab/video/decoder/VDecoder;->Close(J)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "releaseInternal result="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-wide v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->m:J

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lcom/tencent/medialab/video/decoder/VDecoder;->Release(J)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v0, 0x0

    .line 53
    .line 54
    iput-wide v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->m:J

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->g0:Z

    .line 58
    .line 59
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->OK:Lorg/tencwebrtc/VideoCodecStatus;

    .line 60
    .line 61
    return-object v0
.end method

.method public onFrame(Lorg/tencwebrtc/VideoFrame;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/medialab/video/decoder/VDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->l0:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    const-string/jumbo v0, "Rendered texture metadata was null in onTextureFrameAvailable."

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    monitor-exit p1

    .line 26
    return-void

    .line 27
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_0
.end method

.method public release()Lorg/tencwebrtc/VideoCodecStatus;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/medialab/video/decoder/VDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lorg/tencwebrtc/VideoCodecStatus;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->k0:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/medialab/video/decoder/VDecoder;->l()Lorg/tencwebrtc/VideoCodecStatus;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-boolean v1, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->K:Z

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->o0:Ljava/io/FileOutputStream;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :catch_0
    iput-object v2, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->o0:Ljava/io/FileOutputStream;

    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->i0:Landroid/view/Surface;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->i0:Landroid/view/Surface;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->j0:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Lorg/tencwebrtc/SurfaceTextureHelper;->stopListening()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->j0:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 57
    .line 58
    invoke-virtual {v1}, Lorg/tencwebrtc/SurfaceTextureHelper;->dispose()V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->j0:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 62
    .line 63
    :cond_2
    iget-object v1, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->l0:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter v1

    .line 66
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    iput-object v2, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->p0:Lorg/tencwebrtc/VideoDecoder$Callback;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/medialab/video/decoder/VDecoder;->C:Ljava/util/concurrent/BlockingDeque;

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 72
    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "release, status="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    throw v0
.end method

.method public synthetic setSEIParser(Lorg/tencwebrtc/VideoDecoder$SEIParser;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/tencwebrtc/ae;->b(Lorg/tencwebrtc/VideoDecoder;Lorg/tencwebrtc/VideoDecoder$SEIParser;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
