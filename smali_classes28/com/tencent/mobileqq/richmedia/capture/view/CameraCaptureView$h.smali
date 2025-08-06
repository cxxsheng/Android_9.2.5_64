.class public Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# static fields
.field public static final t:Ljava/lang/String;

.field public static u:Ljava/lang/String;

.field public static v:Ljava/lang/String;

.field public static w:Ljava/lang/String;

.field public static x:Ljava/lang/String;

.field public static y:Ljava/lang/String;

.field public static z:Ljava/lang/String;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field public g:I

.field public h:I

.field private i:I

.field protected j:F

.field private k:I

.field private l:I

.field protected m:I

.field protected n:I

.field public o:J

.field public p:Ljava/lang/String;

.field protected q:Z

.field private r:I

.field protected s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "/Android/data/com.tencent.mobileqq/qq/video/LightVideo/"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->t:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v0, "key_aio_fbo"

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->u:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v0, "key_riji_h_compress_fbo"

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->v:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v0, "key_riji_h_clip_fbo"

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->w:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v0, "key_riji_l_compress_fbo"

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->x:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v0, "key_riji_l_clip_fbo"

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->y:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v0, "key_ae_gif_fbo"

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->z:Ljava/lang/String;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3c0

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->a:I

    .line 7
    .line 8
    const/16 v1, 0x2d0

    .line 9
    .line 10
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->b:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->c:I

    .line 13
    .line 14
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->d:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->i:I

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->j:F

    .line 22
    .line 23
    const v1, 0x1e8480

    .line 24
    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->k:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->l:I

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->m:I

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->n:I

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iput-wide v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->o:J

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "/Android/data/com.tencent.mobileqq/qq/video/Source/"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->o:J

    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->p:Ljava/lang/String;

    .line 77
    .line 78
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->q:Z

    .line 79
    .line 80
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->r:I

    .line 81
    .line 82
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->s:Z

    .line 83
    .line 84
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->a:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->l:I

    .line 2
    .line 3
    return-void
.end method

.method public m(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->j:F

    .line 2
    .line 3
    return-void
.end method

.method public n(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public p(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CaptureParam{wantedPreviewWidth="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", wantedPreviewHeight="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->b:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", defaultCamera="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->i:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", videoSizeRate="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->j:F

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", videoBitRate="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->k:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", videoIFrameInterval="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->l:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", captureDir=\'"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->p:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x27

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, ", audioCaptureEnable="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-boolean v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->q:Z

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, ", functionFlag="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->r:I

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const/16 v1, 0x7d

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0
.end method
