.class Lcom/tencent/qqcamerakit/capture/camera2/b$h;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqcamerakit/capture/camera2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/qqcamerakit/capture/camera2/b;


# direct methods
.method constructor <init>(Lcom/tencent/qqcamerakit/capture/camera2/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$h;->a:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 8
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/hardware/camera2/TotalCaptureResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object p1, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    .line 22
    .line 23
    invoke-virtual {p3, p1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Long;

    .line 28
    .line 29
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 30
    .line 31
    invoke-virtual {p3, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    if-nez p3, :cond_1

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$h;->a:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-static {v0, v1, v2}, Lcom/tencent/qqcamerakit/capture/camera2/b;->m(Lcom/tencent/qqcamerakit/capture/camera2/b;J)J

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$h;->a:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    invoke-static {p1, p3}, Lcom/tencent/qqcamerakit/capture/camera2/b;->o(Lcom/tencent/qqcamerakit/capture/camera2/b;I)I

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    new-array p3, p1, [Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "[Camera2] mAeCaptureCallback currentExposureTime: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$h;->a:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->l(Lcom/tencent/qqcamerakit/capture/camera2/b;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, " currentISO: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$h;->a:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->n(Lcom/tencent/qqcamerakit/capture/camera2/b;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v1, 0x0

    .line 104
    aput-object v0, p3, v1

    .line 105
    .line 106
    const-string/jumbo v0, "Camera2Control"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, p1, p3}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    instance-of p3, p3, Ljava/lang/Long;

    .line 117
    .line 118
    const-string/jumbo v2, " ISO: "

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "[Camera2] mAeCaptureCallback set exposureTime: "

    .line 122
    .line 123
    .line 124
    if-eqz p3, :cond_2

    .line 125
    .line 126
    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Ljava/lang/Long;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide p2

    .line 136
    iget-object v4, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$h;->a:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 137
    .line 138
    invoke-static {v4}, Lcom/tencent/qqcamerakit/capture/camera2/b;->l(Lcom/tencent/qqcamerakit/capture/camera2/b;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    iget-object v6, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$h;->a:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 143
    .line 144
    invoke-static {v6}, Lcom/tencent/qqcamerakit/capture/camera2/b;->n(Lcom/tencent/qqcamerakit/capture/camera2/b;)I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    int-to-long v6, v6

    .line 149
    mul-long/2addr v4, v6

    .line 150
    div-long/2addr v4, p2

    .line 151
    long-to-int v4, v4

    .line 152
    iget-object v5, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$h;->a:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 153
    .line 154
    invoke-virtual {v5, v4, p2, p3}, Lcom/tencent/qqcamerakit/capture/camera2/b;->l0(IJ)V

    .line 155
    .line 156
    .line 157
    new-array v5, p1, [Ljava/lang/Object;

    .line 158
    .line 159
    new-instance v6, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    aput-object p2, v5, v1

    .line 181
    .line 182
    invoke-static {v0, p1, v5}, Lcom/tencent/qqcamerakit/common/e;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_2
    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    instance-of p3, p3, Ljava/lang/Integer;

    .line 191
    .line 192
    if-eqz p3, :cond_3

    .line 193
    .line 194
    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    check-cast p2, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    iget-object p3, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$h;->a:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 205
    .line 206
    invoke-static {p3}, Lcom/tencent/qqcamerakit/capture/camera2/b;->l(Lcom/tencent/qqcamerakit/capture/camera2/b;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v4

    .line 210
    iget-object p3, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$h;->a:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 211
    .line 212
    invoke-static {p3}, Lcom/tencent/qqcamerakit/capture/camera2/b;->n(Lcom/tencent/qqcamerakit/capture/camera2/b;)I

    .line 213
    .line 214
    .line 215
    move-result p3

    .line 216
    int-to-long v6, p3

    .line 217
    mul-long/2addr v4, v6

    .line 218
    int-to-long v6, p2

    .line 219
    div-long/2addr v4, v6

    .line 220
    iget-object p3, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$h;->a:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 221
    .line 222
    invoke-virtual {p3, p2, v4, v5}, Lcom/tencent/qqcamerakit/capture/camera2/b;->l0(IJ)V

    .line 223
    .line 224
    .line 225
    new-array p3, p1, [Ljava/lang/Object;

    .line 226
    .line 227
    new-instance v6, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    aput-object p2, p3, v1

    .line 249
    .line 250
    invoke-static {v0, p1, p3}, Lcom/tencent/qqcamerakit/common/e;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_3
    :goto_0
    return-void
.end method
