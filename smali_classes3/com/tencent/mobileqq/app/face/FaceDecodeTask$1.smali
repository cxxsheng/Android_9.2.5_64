.class Lcom/tencent/mobileqq/app/face/FaceDecodeTask$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->initHandler()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>(Landroid/os/Looper;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 20
    .line 21
    sget v2, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->EVENT_TASK_COMPLETED:I

    .line 22
    .line 23
    if-ne v0, v2, :cond_c

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->sPendingResultList:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_6

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->sPendingResultList:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ge p1, v0, :cond_5

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->sPendingResultList:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object v2, v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    iget-object v2, v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mDecodeCompletionListenerWrf:Ljava/lang/ref/SoftReference;

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    iget-object v2, v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mDecodeCompletionListenerWrf:Ljava/lang/ref/SoftReference;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/tencent/mobileqq/app/face/DecodeCompletionListener;

    .line 73
    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    iget-boolean v3, v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->needDownload:Z

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 82
    .line 83
    iput-byte v1, v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->faceFileType:B

    .line 84
    .line 85
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/app/face/DecodeCompletionListener;->onDecodeTaskCompletedNeedDownload(Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->bitmap:Landroid/graphics/Bitmap;

    .line 92
    .line 93
    invoke-interface {v2, v3, v0}, Lcom/tencent/mobileqq/app/face/DecodeCompletionListener;->onDecodeTaskCompleted(Lcom/tencent/mobileqq/app/face/FaceInfo;Landroid/graphics/Bitmap;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->sPendingResultList:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;

    .line 108
    .line 109
    const-string/jumbo v0, "Q.qqhead.FaceDecodeTask"

    .line 110
    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    if-eqz p1, :cond_b

    .line 114
    .line 115
    iget-object v3, p1, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 116
    .line 117
    if-nez v3, :cond_7

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_7
    iget-object v3, p1, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mDecodeCompletionListenerWrf:Ljava/lang/ref/SoftReference;

    .line 121
    .line 122
    if-nez v3, :cond_8

    .line 123
    .line 124
    const-string/jumbo p1, "handleMessage wrf is null"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_8
    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lcom/tencent/mobileqq/app/face/DecodeCompletionListener;

    .line 136
    .line 137
    if-nez v3, :cond_9

    .line 138
    .line 139
    const-string/jumbo p1, "handleMessage wrf ref null"

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_9
    iget-boolean v0, p1, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->needDownload:Z

    .line 147
    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    iget-object p1, p1, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 151
    .line 152
    iput-byte v1, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->faceFileType:B

    .line 153
    .line 154
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/app/face/DecodeCompletionListener;->onDecodeTaskCompletedNeedDownload(Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_a
    iget-object v0, p1, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 159
    .line 160
    sget v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_REQ_END:I

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/face/FaceInfo;->markTime(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p1, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 166
    .line 167
    iget-object p1, p1, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->bitmap:Landroid/graphics/Bitmap;

    .line 168
    .line 169
    invoke-interface {v3, v0, p1}, Lcom/tencent/mobileqq/app/face/DecodeCompletionListener;->onDecodeTaskCompleted(Lcom/tencent/mobileqq/app/face/FaceInfo;Landroid/graphics/Bitmap;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_b
    :goto_2
    const-string/jumbo p1, "handleMessage : "

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_c
    :goto_3
    return-void
.end method
