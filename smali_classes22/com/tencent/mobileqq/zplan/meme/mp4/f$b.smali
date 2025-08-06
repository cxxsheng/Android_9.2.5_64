.class Lcom/tencent/mobileqq/zplan/meme/mp4/f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/meme/mp4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/meme/mp4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/meme/mp4/f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/meme/mp4/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$b;->a:Lcom/tencent/mobileqq/zplan/meme/mp4/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "videoEncode listener, onEncodedByteOutput"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "SR_MP4_Task"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$b;->a:Lcom/tencent/mobileqq/zplan/meme/mp4/f;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->b(Lcom/tencent/mobileqq/zplan/meme/mp4/f;)Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-wide v0, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;->m:J

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$b;->a:Lcom/tencent/mobileqq/zplan/meme/mp4/f;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->b(Lcom/tencent/mobileqq/zplan/meme/mp4/f;)Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    iput-wide v1, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;->m:J

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$b;->a:Lcom/tencent/mobileqq/zplan/meme/mp4/f;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->b(Lcom/tencent/mobileqq/zplan/meme/mp4/f;)Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-wide v1, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;->H:J

    .line 50
    .line 51
    const-wide/16 v3, 0x1

    .line 52
    .line 53
    add-long/2addr v1, v3

    .line 54
    iput-wide v1, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;->H:J

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$b;->a:Lcom/tencent/mobileqq/zplan/meme/mp4/f;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->a(Lcom/tencent/mobileqq/zplan/meme/mp4/f;)Lcom/tencent/mobileqq/zplan/meme/mp4/e;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->j(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public b(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "videoEncode listener, onEncodeFinish:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "SR_MP4_Task"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$b;->a:Lcom/tencent/mobileqq/zplan/meme/mp4/f;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->b(Lcom/tencent/mobileqq/zplan/meme/mp4/f;)Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iput-wide v2, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;->F:J

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$b;->a:Lcom/tencent/mobileqq/zplan/meme/mp4/f;

    .line 45
    .line 46
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->d(Lcom/tencent/mobileqq/zplan/meme/mp4/f;Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$b;->a:Lcom/tencent/mobileqq/zplan/meme/mp4/f;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->g(Lcom/tencent/mobileqq/zplan/meme/mp4/f;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public c(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "videoEncode listener, onEncodeError\uff1a"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo v0, "SR_MP4_Task"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$b;->a:Lcom/tencent/mobileqq/zplan/meme/mp4/f;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->f(Lcom/tencent/mobileqq/zplan/meme/mp4/f;II)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "videoEncode listener, onEncodeCancel"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "SR_MP4_Task"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public e(Landroid/media/MediaFormat;Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "videoEncode listener, onMediaFormatChange:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "SR_MP4_Task"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$b;->a:Lcom/tencent/mobileqq/zplan/meme/mp4/f;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->b(Lcom/tencent/mobileqq/zplan/meme/mp4/f;)Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-wide v0, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;->C:J

    .line 43
    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    cmp-long v0, v0, v2

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$b;->a:Lcom/tencent/mobileqq/zplan/meme/mp4/f;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->b(Lcom/tencent/mobileqq/zplan/meme/mp4/f;)Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    iput-wide v1, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;->C:J

    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$b;->a:Lcom/tencent/mobileqq/zplan/meme/mp4/f;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->a(Lcom/tencent/mobileqq/zplan/meme/mp4/f;)Lcom/tencent/mobileqq/zplan/meme/mp4/e;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->a(Landroid/media/MediaFormat;Z)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public onEncodeStart()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "videoEncode listener, onEncodeStart"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "SR_MP4_Task"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$b;->a:Lcom/tencent/mobileqq/zplan/meme/mp4/f;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->b(Lcom/tencent/mobileqq/zplan/meme/mp4/f;)Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iput-wide v1, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;->h:J

    .line 28
    .line 29
    return-void
.end method
