.class public Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/camera/testpkg/b;
.implements Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$c;
    }
.end annotation


# instance fields
.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqcamerakit/common/d;",
            ">;"
        }
    .end annotation
.end field

.field private D:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/tencent/aelight/camera/ae/flashshow/autotest/g;",
            ">;"
        }
    .end annotation
.end field

.field private E:Lcom/tencent/aelight/camera/ae/camera/testpkg/c;

.field private F:Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;

.field private G:Ljava/lang/Object;

.field private H:Ljava/lang/Object;

.field private I:Z

.field private J:J

.field private K:J

.field private L:J

.field protected d:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;

.field protected e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;",
            ">;"
        }
    .end annotation
.end field

.field protected f:I

.field protected h:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

.field private i:Z

.field private final m:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->f:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->i:Z

    .line 9
    .line 10
    new-instance v1, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->m:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$a;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->D:Landroidx/lifecycle/Observer;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->G:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/Object;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->H:Ljava/lang/Object;

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->I:Z

    .line 43
    .line 44
    const-wide/16 v0, -0x1

    .line 45
    .line 46
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->J:J

    .line 47
    .line 48
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->K:J

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->L:J

    .line 51
    .line 52
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;->k:Lcom/tencent/aelight/camera/ae/flashshow/autotest/f$a;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/f$a;->a()Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->F:Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;->f()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->D(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private A()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->E(Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->B()Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->e:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ne v2, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->h:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 20
    .line 21
    new-instance v3, Landroid/view/Surface;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->E:Lcom/tencent/aelight/camera/ae/camera/testpkg/c;

    .line 24
    .line 25
    invoke-direct {v3, v4}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3, v1, v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->g(Landroid/view/Surface;Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;Z)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private B()Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    rem-int/2addr v0, v1

    .line 12
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->f:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->e:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 21
    .line 22
    return-object v0
.end method

.method private C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->m:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$3;-><init>(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private D(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/flashshow/autotest/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/g;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/g;->f()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/g;->e()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x1

    .line 39
    const-wide/16 v7, 0x0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/g;->d()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-wide v9, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 46
    .line 47
    move-object v2, v1

    .line 48
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;-><init>(Ljava/lang/String;IZZJJ)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 52
    .line 53
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/g;->e()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/16 v3, 0x9

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    const/16 v6, 0x13

    .line 74
    .line 75
    invoke-virtual {v2, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const/16 v7, 0x12

    .line 80
    .line 81
    invoke-virtual {v2, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    const/16 v8, 0x18

    .line 94
    .line 95
    invoke-virtual {v2, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/16 v8, 0x5a

    .line 104
    .line 105
    if-eq v2, v8, :cond_2

    .line 106
    .line 107
    const/16 v8, 0x10e

    .line 108
    .line 109
    if-ne v2, v8, :cond_1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    iput v7, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->width:I

    .line 113
    .line 114
    iput v6, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->height:I

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    :goto_1
    iput v6, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->width:I

    .line 118
    .line 119
    iput v7, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->height:I

    .line 120
    .line 121
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/g;->e()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, ":duration:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, ",width:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->width:I

    .line 149
    .line 150
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, ",height:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->height:I

    .line 160
    .line 161
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, ", rotation = "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string/jumbo v2, "VideoCameraProxy"

    .line 178
    .line 179
    .line 180
    const/4 v3, 0x4

    .line 181
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iput-wide v4, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->endTimeMillSecond:J

    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->e:Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_3
    return-void
.end method

.method private E(Z)V
    .locals 1

    .line 1
    xor-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    sput-boolean v0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->g:Z

    .line 4
    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    sput-boolean p1, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->p:Z

    .line 8
    .line 9
    return-void
.end method

.method private F(Lcom/tencent/aelight/camera/ae/flashshow/autotest/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->F:Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;->p(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->E:Lcom/tencent/aelight/camera/ae/camera/testpkg/c;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/g;->f()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->A()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->z()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->m:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;)Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->F:Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;)Landroidx/lifecycle/Observer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->D:Landroidx/lifecycle/Observer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->C:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;)Lcom/tencent/aelight/camera/ae/camera/testpkg/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->E:Lcom/tencent/aelight/camera/ae/camera/testpkg/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;Lcom/tencent/aelight/camera/ae/flashshow/autotest/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->F(Lcom/tencent/aelight/camera/ae/flashshow/autotest/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y()V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 2
    .line 3
    invoke-direct {v6}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$4;

    .line 7
    .line 8
    invoke-direct {v1, p0, v6}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$4;-><init>(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;Ljava/util/Timer;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    const-wide/16 v4, 0x21

    .line 14
    .line 15
    move-object v0, v6

    .line 16
    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->m:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$5;

    .line 22
    .line 23
    invoke-direct {v1, p0, v6}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$5;-><init>(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;Ljava/util/Timer;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v2, 0xfa0

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private z()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->E(Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->y()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public d(Lcom/tencent/qqcamerakit/common/d;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->C:Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public g()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public h(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->d:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->stopDecode()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->h:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->e()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->i:Z

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->m:Landroid/os/Handler;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public k()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public l(Lcom/tencent/qqcamerakit/capture/d;Lcom/tencent/qqcamerakit/capture/d;Lcom/tencent/qqcamerakit/capture/d;ILjava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public o(Lcom/tencent/qqcamerakit/common/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->C:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->C:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->C:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->C:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->C()V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method public onDecodeCancel()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onDecodeCancel."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "VideoCameraProxy"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDecodeError(ILjava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 p1, 0x4

    .line 2
    const-string/jumbo p2, "onDecodeError."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "VideoCameraProxy"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDecodeFinish()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onDecodeFinish."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "VideoCameraProxy"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDecodeFrame(JJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "VideoCameraProxy"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    const-string/jumbo v2, "onDecodeFrame."

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->G:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iput-wide p1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->K:J

    .line 15
    .line 16
    iput-wide p3, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->L:J

    .line 17
    .line 18
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->H:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :try_start_1
    iget-object p4, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->H:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p4}, Ljava/lang/Object;->notifyAll()V

    .line 24
    .line 25
    .line 26
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    const/4 p4, 0x2

    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    const-string/jumbo p3, "VideoCameraProxy"

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "onDecodeFrame start timestamp = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {p3, p4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    .line 57
    .line 58
    :cond_0
    const/4 p3, 0x0

    .line 59
    :try_start_3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->G:Ljava/lang/Object;

    .line 60
    .line 61
    const-wide/16 v2, 0x7d0

    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 64
    .line 65
    .line 66
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->I:Z

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    const-wide/16 v1, -0x1

    .line 71
    .line 72
    iput-wide v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->J:J

    .line 73
    .line 74
    const-wide/16 v1, 0x0

    .line 75
    .line 76
    iput-wide v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->K:J

    .line 77
    .line 78
    iput-wide v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->L:J
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    .line 80
    :cond_1
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    const-string/jumbo v1, "VideoCameraProxy"

    .line 87
    .line 88
    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "onDecodeFrame end timestamp = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v1, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    iput-boolean p3, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->I:Z

    .line 111
    .line 112
    monitor-exit v0

    .line 113
    return-void

    .line 114
    :catch_0
    move-exception p1

    .line 115
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_3

    .line 120
    .line 121
    const-string/jumbo p2, "VideoCameraProxy"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "onDecodeFrame InterruptedException"

    .line 125
    .line 126
    .line 127
    invoke-static {p2, p4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    iput-boolean p3, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->I:Z

    .line 131
    .line 132
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    :try_start_5
    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 135
    :try_start_6
    throw p1

    .line 136
    :catchall_1
    move-exception p1

    .line 137
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 138
    throw p1
.end method

.method public onDecodeRepeat()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onDecodeRepeat."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "VideoCameraProxy"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDecodeSeekTo(J)V
    .locals 1

    .line 1
    const/4 p1, 0x4

    .line 2
    const-string/jumbo p2, "onDecodeSeekTo."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "VideoCameraProxy"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDecodeStart()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onDecodeStart."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "VideoCameraProxy"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public p(Lcom/tencent/qqcamerakit/capture/d;ZLjava/lang/String;ILcom/tencent/qqcamerakit/capture/c$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public q(Landroid/graphics/Matrix;Lcom/tencent/qqcamerakit/capture/c$a;IIIFF)V
    .locals 0

    .line 1
    return-void
.end method

.method public r(Landroid/graphics/SurfaceTexture;Lcom/tencent/qqcamerakit/capture/b;)V
    .locals 1

    .line 1
    move-object p2, p1

    .line 2
    check-cast p2, Lcom/tencent/aelight/camera/ae/camera/testpkg/c;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->E:Lcom/tencent/aelight/camera/ae/camera/testpkg/c;

    .line 5
    .line 6
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->i:Z

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of p1, p1, Lcom/tencent/aelight/camera/ae/camera/testpkg/c;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    const-string/jumbo p2, "surface is not instanceof SurfaceTextureForTest."

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "VideoCameraProxy"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->i:Z

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->h:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 35
    .line 36
    new-instance p2, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$b;

    .line 37
    .line 38
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$b;-><init>(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->j(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$c;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->F:Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;->q()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public setZoom(F)V
    .locals 0

    .line 1
    return-void
.end method
