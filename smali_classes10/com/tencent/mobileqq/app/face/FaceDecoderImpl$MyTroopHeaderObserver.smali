.class Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyTroopHeaderObserver;
.super Lcom/tencent/mobileqq/troop/api/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MyTroopHeaderObserver"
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/observer/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyTroopHeaderObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyTroopHeaderObserver;->mOutRef:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected onUpdateNewTroopFaceIcon(ZZLjava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyTroopHeaderObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyTroopHeaderObserver;->mOutRef:Ljava/lang/ref/WeakReference;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyTroopHeaderObserver;->mOutRef:Ljava/lang/ref/WeakReference;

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
    move-result-object v2

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mDecodeTaskCompletionListener:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x3

    .line 68
    const/4 v7, 0x0

    .line 69
    const/16 v3, 0x71

    .line 70
    .line 71
    move-object v2, v0

    .line 72
    move-object v4, p3

    .line 73
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->getBitmapFromCache(ILjava/lang/String;IBI)Landroid/graphics/Bitmap;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    iget-object v3, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mDecodeTaskCompletionListener:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

    .line 82
    .line 83
    iget v4, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->iRunningRequests:I

    .line 84
    .line 85
    iget-object v5, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mReadyRequests:Ljava/util/LinkedList;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    add-int/2addr v4, v5

    .line 92
    const/16 v5, 0x71

    .line 93
    .line 94
    invoke-interface {v3, v4, v5, p3, v2}, Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;->onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "====faceDecoderImpl onUpdateNewTroopFaceIcon === isSuccess: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p1, ", isComplete: "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo p1, ",disUin: "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo p1, ",type: "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo p1, ",style: "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const/4 p1, -0x1

    .line 151
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string/jumbo p2, "Q.qqhead.FaceDecoderImpl"

    .line 159
    .line 160
    .line 161
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    iget-boolean p1, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mPause:Z

    .line 165
    .line 166
    if-nez p1, :cond_4

    .line 167
    .line 168
    iget-object p1, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mReadyRequests:Ljava/util/LinkedList;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_4

    .line 175
    .line 176
    iget p1, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->iRunningRequests:I

    .line 177
    .line 178
    iget p2, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->maxDecodingTask:I

    .line 179
    .line 180
    if-ge p1, p2, :cond_4

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->runNextTask()V

    .line 183
    .line 184
    .line 185
    :cond_4
    return-void
.end method
