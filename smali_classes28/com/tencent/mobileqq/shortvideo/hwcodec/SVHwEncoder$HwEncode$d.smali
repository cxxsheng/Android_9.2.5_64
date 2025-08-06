.class Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field a:Z

.field b:Z

.field c:Z

.field d:Z

.field e:Z

.field f:Z

.field g:Z

.field h:J

.field i:J

.field j:I

.field k:I

.field final synthetic l:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->l:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->l:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "mNeedEncodeAudio="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->l:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->d(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, " mAudioConfigOK="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->e:Z

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "releaseMuxer[audioSpecOK]"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->l:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->d(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->e:Z

    .line 55
    .line 56
    return v0

    .line 57
    :cond_0
    const/4 v0, 0x1

    .line 58
    return v0
.end method

.method b(Landroid/media/MediaFormat;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "csd-0"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->e:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method c(Landroid/media/MediaFormat;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "csd-0"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "csd-1"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->d:Z

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method e(JZ)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->h:J

    .line 6
    .line 7
    cmp-long p3, v2, p1

    .line 8
    .line 9
    if-lez p3, :cond_0

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->f:Z

    .line 12
    .line 13
    iget p3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->j:I

    .line 14
    .line 15
    add-int/2addr p3, v0

    .line 16
    iput p3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->j:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->h:J

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->i:J

    .line 24
    .line 25
    cmp-long p3, v2, p1

    .line 26
    .line 27
    if-lez p3, :cond_2

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->g:Z

    .line 30
    .line 31
    iget p3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->k:I

    .line 32
    .line 33
    add-int/2addr p3, v0

    .line 34
    iput p3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->k:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v0, v1

    .line 38
    :goto_1
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->i:J

    .line 39
    .line 40
    :goto_2
    return v0
.end method

.method f(Ljava/lang/String;)V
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
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ": mHasKeyFrame="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->a:Z

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, " mVideoFirst="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->b:Z

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, " mFirstIsKey="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->c:Z

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, " mVideoConfigOK="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->d:Z

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, " mAudioConfigOK="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->e:Z

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, " mVideoMuxeredframeCount="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->l:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->n(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, " mAudioMuxeredframeCount="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->l:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->c(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, " mVideoOrderError="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->f:Z

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, " mAudioOrderError="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->g:Z

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p1, " mVideoOrderErrorCnt="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->j:I

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p1, " mAudioOrderErrorCnt="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->k:I

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string/jumbo v0, "SVHwEncoder"

    .line 149
    .line 150
    .line 151
    const/4 v1, 0x2

    .line 152
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_0
    return-void
.end method

.method g()V
    .locals 2

    .line 1
    const-string/jumbo v0, "releaseMuxer[resetValidData]"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->f(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->a:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->b:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->c:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->d:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->e:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->f:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->g:Z

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->j:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->k:I

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->h:J

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->i:J

    .line 31
    .line 32
    return-void
.end method

.method h()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->l:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->this$0:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "mNeedEncodeVideo="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->l:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->l(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, " mVideoConfigOK="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->d:Z

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "releaseMuxer[videoSpecOK]"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->l:Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;->l(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x1

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->a:Z

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->b:Z

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->c:Z

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->d:Z

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$HwEncode$d;->f:Z

    .line 72
    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 v1, 0x0

    .line 77
    :cond_1
    :goto_0
    return v1
.end method
