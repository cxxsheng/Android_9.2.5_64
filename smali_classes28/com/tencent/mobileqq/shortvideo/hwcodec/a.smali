.class public Lcom/tencent/mobileqq/shortvideo/hwcodec/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/shortvideo/hwcodec/e;
.implements Lcom/tencent/mobileqq/shortvideo/hwcodec/d;


# instance fields
.field private C:[B

.field private D:[J

.field private E:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;

.field private F:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;

.field private G:Z

.field private H:Z

.field private final d:Ljava/lang/String;

.field private e:I

.field private f:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;

.field private m:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "HwEncodeHelper"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->e:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->m:[B

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->C:[B

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [J

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->D:[J

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->E:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->F:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->G:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->H:Z

    .line 39
    .line 40
    iput-object p3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->f:Ljava/lang/String;

    .line 41
    .line 42
    new-instance p3, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;

    .line 43
    .line 44
    invoke-direct {p3, p1, p2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object p3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->i:Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;

    .line 48
    .line 49
    return-void
.end method

.method private d()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->i:Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->getBufferSize()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x2

    .line 12
    if-ge v2, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "initMediaBuffer videosize="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    aget v4, v0, v1

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, ", audiosize="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    aget v4, v0, v3

    .line 45
    .line 46
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string/jumbo v4, "HwEncodeHelper"

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x4

    .line 57
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->m:[B

    .line 61
    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    aget v2, v0, v1

    .line 65
    .line 66
    new-array v2, v2, [B

    .line 67
    .line 68
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->m:[B

    .line 69
    .line 70
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->C:[B

    .line 71
    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    aget v0, v0, v3

    .line 75
    .line 76
    new-array v0, v0, [B

    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->C:[B
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    :cond_3
    return v3

    .line 81
    :catch_0
    move-exception v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_0
    return v1
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->i:Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->G:Z

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->C:[B

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->getNextAudioFrame([B)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->F:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->C:[B

    .line 18
    .line 19
    iput-object v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->a:[B

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->b:I

    .line 23
    .line 24
    iput v0, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->c:I

    .line 25
    .line 26
    iput-boolean v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->f:Z

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x1

    .line 32
    :goto_0
    iput-boolean v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->e:Z

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    iput v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->h:I

    .line 36
    .line 37
    int-to-long v2, v2

    .line 38
    iput-wide v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->d:J

    .line 39
    .line 40
    const/high16 v2, -0x40800000    # -1.0f

    .line 41
    .line 42
    iput v2, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->g:F

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "getAudioFrame() bufferSize="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->C:[B

    .line 62
    .line 63
    array-length v2, v2

    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, ", readSize="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "HwEncodeHelper"

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x4

    .line 84
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->F:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;

    .line 88
    .line 89
    iget-boolean v1, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->e:Z

    .line 90
    .line 91
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->G:Z

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_2
    const/4 v0, 0x0

    .line 95
    return-object v0
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Ljava/lang/String;IJ)V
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
    const-string/jumbo v1, "svMergeOK() path="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", totalTime="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, " mergetime="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, " us"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string/jumbo p3, "HwEncodeHelper"

    .line 50
    .line 51
    .line 52
    const/4 p4, 0x4

    .line 53
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->h:Ljava/lang/String;

    .line 57
    .line 58
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Ljava/lang/String;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(I)Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->i:Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->H:Z

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->m:[B

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->D:[J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->getNextVideoFrame([B[JI)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->E:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->m:[B

    .line 20
    .line 21
    iput-object v1, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->a:[B

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput v1, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->b:I

    .line 25
    .line 26
    iput p1, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->c:I

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    iput-boolean v2, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->f:Z

    .line 30
    .line 31
    if-lez p1, :cond_0

    .line 32
    .line 33
    move v2, v1

    .line 34
    :cond_0
    iput-boolean v2, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->e:Z

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->D:[J

    .line 37
    .line 38
    aget-wide v3, v2, v1

    .line 39
    .line 40
    iput-wide v3, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->d:J

    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    iput v2, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->h:I

    .line 44
    .line 45
    const/high16 v2, -0x40800000    # -1.0f

    .line 46
    .line 47
    iput v2, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->g:F

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "getVideoFrame() bufferSize="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->m:[B

    .line 67
    .line 68
    array-length v2, v2

    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ", readSize="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, ", frametime="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->D:[J

    .line 88
    .line 89
    aget-wide v1, p1, v1

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo v0, "HwEncodeHelper"

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x4

    .line 102
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->E:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;

    .line 106
    .line 107
    iget-boolean v0, p1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->e:Z

    .line 108
    .line 109
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->H:Z

    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_2
    const/4 p1, 0x0

    .line 113
    return-object p1
.end method

.method public k(II)V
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
    const-string/jumbo v1, "svErrorOcured() code="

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
    const-string/jumbo p1, ", subcode="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "HwEncodeHelper"

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 p1, -0x1

    .line 42
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->e:I

    .line 43
    .line 44
    return-void
.end method

.method public l()I
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/hwcodec/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->i:Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->initHelperParam()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x4

    .line 16
    const-string/jumbo v3, "HwEncodeHelper"

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "initHelperParam error"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return v1

    .line 34
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->d()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const-string/jumbo v0, "initMediaBuffer error"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->i:Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->closeHelper()V

    .line 55
    .line 56
    .line 57
    return v1

    .line 58
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;-><init>()V

    .line 61
    .line 62
    .line 63
    sget v4, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioChannel:I

    .line 64
    .line 65
    const/16 v5, 0x10

    .line 66
    .line 67
    const/4 v6, 0x2

    .line 68
    const/4 v7, 0x1

    .line 69
    if-ne v4, v5, :cond_5

    .line 70
    .line 71
    move v4, v7

    .line 72
    goto :goto_0

    .line 73
    :cond_5
    move v4, v6

    .line 74
    :goto_0
    sget v5, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioFormat:I

    .line 75
    .line 76
    if-ne v5, v6, :cond_6

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_6
    move v6, v7

    .line 80
    :goto_1
    sget v5, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioSampleRate:I

    .line 81
    .line 82
    mul-int v8, v5, v4

    .line 83
    .line 84
    mul-int/2addr v8, v6

    .line 85
    mul-int/lit8 v8, v8, 0x8

    .line 86
    .line 87
    invoke-virtual {v0, v5, v4, v8, v6}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->H(IIII)V

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->i:Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->getSourceVideoParam()[I

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->f:Ljava/lang/String;

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    aget v6, v4, v6

    .line 100
    .line 101
    aget v4, v4, v7

    .line 102
    .line 103
    invoke-virtual {v0, v5, v6, v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->I(Ljava/lang/String;II)V

    .line 104
    .line 105
    .line 106
    sget v4, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mRecordFrames:I

    .line 107
    .line 108
    sget v5, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mRecordTime:I

    .line 109
    .line 110
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->i:Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;

    .line 111
    .line 112
    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mOrientationDegree:I

    .line 113
    .line 114
    invoke-virtual {v0, v4, v5, v6}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->R(III)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_7

    .line 123
    .line 124
    new-instance v5, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v6, "startHwEncode mRecordFrames="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    sget v6, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mRecordFrames:I

    .line 136
    .line 137
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v6, ", mRecordTime="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    sget v6, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mRecordTime:I

    .line 147
    .line 148
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v6, " successCode="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v3, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    if-nez v4, :cond_8

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->i:Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->closeHelper()V

    .line 172
    .line 173
    .line 174
    return v1

    .line 175
    :cond_8
    invoke-virtual {v0, p0, p0, v7}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->S(Lcom/tencent/mobileqq/shortvideo/hwcodec/e;Lcom/tencent/mobileqq/shortvideo/hwcodec/d;Z)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->i:Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->closeHelper()V

    .line 181
    .line 182
    .line 183
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->e:I

    .line 184
    .line 185
    return v0
.end method
