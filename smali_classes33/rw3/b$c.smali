.class public final Lrw3/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrw3/b;->D(Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0002H\u0016J\u0018\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0002H\u0016J0\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J0\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001aH\u0016J\u0010\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0002H\u0016\u00a8\u0006\u001e"
    }
    d2 = {
        "rw3/b$c",
        "Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;",
        "",
        "id",
        "",
        "state",
        "",
        "onStateChange",
        "position",
        "onLoopBack",
        "onDownloadComplete",
        "downSize",
        "onDownloadProgress",
        "positionMs",
        "onPlayProgress",
        "module",
        "errorType",
        "errorCode",
        "",
        "exInfo",
        "onPlayError",
        "l",
        "",
        "b",
        "i",
        "i1",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "onCapFrame",
        "onFirstFrameRendered",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lrw3/b;


# direct methods
.method constructor <init>(Lrw3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrw3/b$c;->d:Lrw3/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCapFrame(JZIILandroid/graphics/Bitmap;)V
    .locals 0
    .param p6    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "bitmap"

    .line 2
    .line 3
    .line 4
    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDownloadComplete(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadProgress(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFirstFrameRendered(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoopBack(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayError(JIIILjava/lang/String;)V
    .locals 0
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "exInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "module ===== "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "  errorType ===== "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "  errorCode ==== "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "  exInfo === "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "NTVideoController"

    .line 53
    .line 54
    .line 55
    const/4 p4, 0x1

    .line 56
    invoke-static {p2, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lrw3/b$c;->d:Lrw3/b;

    .line 60
    .line 61
    invoke-static {p1, p3, p5}, Lrw3/b;->j(Lrw3/b;II)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onPlayProgress(JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lrw3/b$c;->d:Lrw3/b;

    .line 2
    .line 3
    invoke-static {p1}, Lrw3/b;->e(Lrw3/b;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    long-to-int p2, p3

    .line 10
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;->onVideoProgressUpdate(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onStateChange(JI)V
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
    const-string/jumbo v1, "onStateChange , state = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", msgUniseq="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "NTVideoController"

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 p1, 0x3

    .line 42
    if-eq p3, p1, :cond_a

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    if-eq p3, p1, :cond_9

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    if-eq p3, p1, :cond_7

    .line 49
    .line 50
    const/4 p1, 0x7

    .line 51
    if-eq p3, p1, :cond_6

    .line 52
    .line 53
    const/16 p1, 0x8

    .line 54
    .line 55
    if-eq p3, p1, :cond_1

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_1
    iget-object p2, p0, Lrw3/b$c;->d:Lrw3/b;

    .line 60
    .line 61
    invoke-static {p2}, Lrw3/b;->d(Lrw3/b;)Lcom/tencent/richframework/video/RFWPlayerVideoInfo;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const/4 p3, 0x0

    .line 66
    if-nez p2, :cond_2

    .line 67
    .line 68
    const-string/jumbo p2, "mInfo"

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object p2, p3

    .line 75
    :cond_2
    const-wide/16 v0, 0x0

    .line 76
    .line 77
    iput-wide v0, p2, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mStartOffset:J

    .line 78
    .line 79
    iget-object p2, p0, Lrw3/b$c;->d:Lrw3/b;

    .line 80
    .line 81
    invoke-static {p2}, Lrw3/b;->g(Lrw3/b;)Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-nez p2, :cond_3

    .line 86
    .line 87
    const-string/jumbo p2, "mVideoPlayParam"

    .line 88
    .line 89
    .line 90
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move-object p3, p2

    .line 95
    :goto_0
    iput-wide v0, p3, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mStartPlayPosMs:J

    .line 96
    .line 97
    iget-object p2, p0, Lrw3/b$c;->d:Lrw3/b;

    .line 98
    .line 99
    invoke-static {p2}, Lrw3/b;->k(Lrw3/b;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lrw3/b$c;->d:Lrw3/b;

    .line 103
    .line 104
    invoke-static {p2}, Lrw3/b;->e(Lrw3/b;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-eqz p2, :cond_4

    .line 109
    .line 110
    const/4 p3, 0x1

    .line 111
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;->onVideoComplete(Z)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object p2, p0, Lrw3/b$c;->d:Lrw3/b;

    .line 115
    .line 116
    invoke-static {p2}, Lrw3/b;->e(Lrw3/b;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-eqz p2, :cond_5

    .line 121
    .line 122
    const/4 p3, 0x0

    .line 123
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;->onVideoProgressUpdate(I)V

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object p2, p0, Lrw3/b$c;->d:Lrw3/b;

    .line 127
    .line 128
    invoke-static {p2, p1}, Lrw3/b;->o(Lrw3/b;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    iget-object p2, p0, Lrw3/b$c;->d:Lrw3/b;

    .line 133
    .line 134
    invoke-static {p2, p1}, Lrw3/b;->o(Lrw3/b;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_7
    iget-object p2, p0, Lrw3/b$c;->d:Lrw3/b;

    .line 139
    .line 140
    invoke-static {p2}, Lrw3/b;->e(Lrw3/b;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    if-eqz p2, :cond_8

    .line 145
    .line 146
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;->onVideoBuffering()V

    .line 147
    .line 148
    .line 149
    :cond_8
    iget-object p2, p0, Lrw3/b$c;->d:Lrw3/b;

    .line 150
    .line 151
    invoke-static {p2, p1}, Lrw3/b;->o(Lrw3/b;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_9
    iget-object p2, p0, Lrw3/b$c;->d:Lrw3/b;

    .line 156
    .line 157
    invoke-static {p2}, Lrw3/b;->l(Lrw3/b;)V

    .line 158
    .line 159
    .line 160
    iget-object p2, p0, Lrw3/b$c;->d:Lrw3/b;

    .line 161
    .line 162
    invoke-static {p2, p1}, Lrw3/b;->o(Lrw3/b;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_a
    iget-object p2, p0, Lrw3/b$c;->d:Lrw3/b;

    .line 167
    .line 168
    invoke-static {p2}, Lrw3/b;->c(Lrw3/b;)Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    if-eqz p2, :cond_c

    .line 173
    .line 174
    iget-object p2, p0, Lrw3/b$c;->d:Lrw3/b;

    .line 175
    .line 176
    invoke-static {p2}, Lrw3/b;->e(Lrw3/b;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    if-eqz p2, :cond_c

    .line 181
    .line 182
    iget-object p2, p0, Lrw3/b$c;->d:Lrw3/b;

    .line 183
    .line 184
    invoke-static {p2}, Lrw3/b;->e(Lrw3/b;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    if-eqz p2, :cond_b

    .line 189
    .line 190
    iget-object p3, p0, Lrw3/b$c;->d:Lrw3/b;

    .line 191
    .line 192
    invoke-static {p3}, Lrw3/b;->c(Lrw3/b;)Landroid/graphics/drawable/Drawable;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;->onSetVideoCover(Landroid/graphics/drawable/Drawable;)V

    .line 197
    .line 198
    .line 199
    :cond_b
    iget-object p2, p0, Lrw3/b$c;->d:Lrw3/b;

    .line 200
    .line 201
    invoke-static {p2}, Lrw3/b;->e(Lrw3/b;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    if-eqz p2, :cond_c

    .line 206
    .line 207
    iget-object p3, p0, Lrw3/b$c;->d:Lrw3/b;

    .line 208
    .line 209
    invoke-static {p3}, Lrw3/b;->i(Lrw3/b;)I

    .line 210
    .line 211
    .line 212
    move-result p3

    .line 213
    iget-object v0, p0, Lrw3/b$c;->d:Lrw3/b;

    .line 214
    .line 215
    invoke-static {v0}, Lrw3/b;->f(Lrw3/b;)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-interface {p2, p3, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;->onVideoSize(II)V

    .line 220
    .line 221
    .line 222
    :cond_c
    iget-object p2, p0, Lrw3/b$c;->d:Lrw3/b;

    .line 223
    .line 224
    invoke-static {p2, p1}, Lrw3/b;->o(Lrw3/b;I)V

    .line 225
    .line 226
    .line 227
    :goto_1
    return-void
.end method
