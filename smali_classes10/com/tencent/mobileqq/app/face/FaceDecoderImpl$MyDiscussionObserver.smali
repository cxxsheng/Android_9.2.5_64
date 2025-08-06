.class Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyDiscussionObserver;
.super Lcom/tencent/mobileqq/avatar/observer/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MyDiscussionObserver"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final mOutRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/observer/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyDiscussionObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyDiscussionObserver;->mOutRef:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected onUpdateDiscussionFaceIcon(ZZLjava/lang/String;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyDiscussionObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyDiscussionObserver;->mOutRef:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyDiscussionObserver;->mOutRef:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->access$000(Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;)Lcom/tencent/common/app/AppInterface;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mDecodeTaskCompletionListener:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

    .line 63
    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    invoke-static {p3}, Lcom/tencent/mobileqq/avatar/utils/c;->p(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    invoke-static {p3}, Lcom/tencent/mobileqq/avatar/utils/c;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/16 v4, 0x3e9

    .line 77
    .line 78
    move-object v9, v3

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/16 v4, 0x65

    .line 81
    .line 82
    move-object v9, p3

    .line 83
    :goto_0
    move v10, v4

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x3

    .line 86
    const/4 v8, 0x0

    .line 87
    move-object v3, v0

    .line 88
    move v4, v10

    .line 89
    move-object v5, p3

    .line 90
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->getBitmapFromCache(ILjava/lang/String;IBI)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    if-eqz p3, :cond_5

    .line 97
    .line 98
    const-string/jumbo v3, "Q.qqhead.FaceDecoderImpl"

    .line 99
    .line 100
    .line 101
    if-nez v9, :cond_4

    .line 102
    .line 103
    const-string/jumbo v4, "onUpdateDiscussionFaceIcon discussionUin is null"

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v9, ""

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mDecodeTaskCompletionListener:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

    .line 113
    .line 114
    iget v4, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->iRunningRequests:I

    .line 115
    .line 116
    iget-object v5, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mReadyRequests:Ljava/util/LinkedList;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    add-int/2addr v4, v5

    .line 123
    invoke-interface {v1, v4, v10, v9, p3}, Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;->onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    if-eqz p3, :cond_5

    .line 131
    .line 132
    new-instance p3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "====faceDecoderImpl onUpdateDiscussionFaceIcon === isSuccess: "

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo p1, ", isComplete: "

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo p1, ",disUin: "

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo p1, ",type: "

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo p1, ",style: "

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const/4 p1, -0x1

    .line 180
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    iget-boolean p1, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mPause:Z

    .line 191
    .line 192
    if-nez p1, :cond_6

    .line 193
    .line 194
    iget-object p1, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mReadyRequests:Ljava/util/LinkedList;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-nez p1, :cond_6

    .line 201
    .line 202
    iget p1, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->iRunningRequests:I

    .line 203
    .line 204
    iget p2, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->maxDecodingTask:I

    .line 205
    .line 206
    if-ge p1, p2, :cond_6

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->runNextTask()V

    .line 209
    .line 210
    .line 211
    :cond_6
    return-void
.end method
