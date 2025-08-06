.class public Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;
.super Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$SttRunnable;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final COMMAND_ID_PTT_SLICE_TRANS:I = 0x44

.field private static final EMPTY_SLICE_SIZE:I = 0x2

.field private static final HEAD:[B

.field private static final MAX_RESEND_COUNT:I = 0x2

.field private static final RESEND_LOST_SLICE_INTERVAL:J = 0x7d0L

.field private static final SIMPLE_RATE:I = 0x3e80

.field public static final TAG:Ljava/lang/String; = "PttSilkSliceUploadProcessor"

.field private static offset:I

.field private static final pendingRequestsCache:Ljava/util/concurrent/ConcurrentSkipListMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentSkipListMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mCurInfo:Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;

.field private mFirstPieceMd5:Ljava/lang/String;

.field private mLocalPieceMd5:[B

.field private processor:Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

.field private sttRunnable:Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$SttRunnable;

.field private trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

.field private voiceID:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb731

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    const/16 v1, 0x3e80

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/RecordParams;->a(II)[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->HEAD:[B

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    sput v0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->offset:I

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->pendingRequestsCache:Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo p1, ""

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->mFirstPieceMd5:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->lambda$submitSlice$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;)Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->mCurInfo:Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->checkAndResendIfNeeded(Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkAndResendIfNeeded(Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->pendingRequestsCache:Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "[submitSlice] cache size: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v2, "PttSilkSliceUploadProcessor"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/util/Map$Entry;

    .line 51
    .line 52
    iget-object v4, p1, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->voiceId:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;

    .line 59
    .line 60
    iget-object v5, v5, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->voiceId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v5, 0x2

    .line 67
    if-nez v4, :cond_0

    .line 68
    .line 69
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "[checkAndResendIfNeeded] voiceId changed. ignored. "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->voiceId:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, " --> "

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->voiceId:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    iget v6, p1, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->offset:I

    .line 121
    .line 122
    if-gt v4, v6, :cond_1

    .line 123
    .line 124
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "[run] submitSlice. find lost slice request. info:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;

    .line 154
    .line 155
    add-int/2addr p2, v3

    .line 156
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->submitSlice(Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;I)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v6, "[submitSlice] check offset:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget v6, p1, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->offset:I

    .line 172
    .line 173
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v6, ", cache offset:"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_2
    :goto_1
    return-void
.end method

.method private checkIsLast(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsCancel:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x3ec

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->sttRunnable:Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$SttRunnable;

    .line 14
    .line 15
    const/16 v0, 0x80

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJobFromThreadPool(Ljava/lang/Runnable;I)Z

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x7d3

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    const-string/jumbo v0, "sendMessageToUpdate send finished!"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "PttSilkSliceUploadProcessor"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/16 p1, 0x7d2

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->handleSuceess([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getTranBean()Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->voiceID:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 17
    .line 18
    iget v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->pcmForVadPos:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->voiceId:Ljava/lang/String;

    .line 28
    .line 29
    sget v1, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->offset:I

    .line 30
    .line 31
    iput v1, v0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->offset:I

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mMd5Str:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->md5:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 38
    .line 39
    iget v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->chatType:I

    .line 40
    .line 41
    iput v1, v0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->chatType:I

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 51
    .line 52
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "/tmp_"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->voiceId:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "_"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    sget v2, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->offset:I

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, ".silk"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->filePath:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v1, 0x6

    .line 101
    iput v1, v0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->encodeType:I

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 104
    .line 105
    iget v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->pcmForVadNum:I

    .line 106
    .line 107
    iput v2, v0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->vegNum:I

    .line 108
    .line 109
    iput v4, v0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->vegPos:I

    .line 110
    .line 111
    iget v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->pcmForVadPos:I

    .line 112
    .line 113
    const/4 v2, 0x3

    .line 114
    const/4 v3, 0x1

    .line 115
    if-ne v1, v2, :cond_0

    .line 116
    .line 117
    iput-boolean v3, v0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->isfirst:Z

    .line 118
    .line 119
    iput-boolean v3, v0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->isLast:Z

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_0
    if-ne v1, v3, :cond_1

    .line 123
    .line 124
    move v2, v3

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    move v2, v4

    .line 127
    :goto_0
    iput-boolean v2, v0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->isLast:Z

    .line 128
    .line 129
    const/4 v2, 0x2

    .line 130
    if-ne v1, v2, :cond_2

    .line 131
    .line 132
    move v1, v3

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    move v1, v4

    .line 135
    :goto_1
    iput-boolean v1, v0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->isfirst:Z

    .line 136
    .line 137
    :goto_2
    iget-boolean v1, v0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->isfirst:Z

    .line 138
    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    iget v1, v0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->offset:I

    .line 142
    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    const-string/jumbo v1, "PttSilkSliceUploadProcessor"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, "[processSilkData] reset bean.offset to 0"

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iput v4, v0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->offset:I

    .line 155
    .line 156
    :cond_3
    return-object v0
.end method

.method private handleSuceess([B)V
    .locals 7

    .line 1
    const-string/jumbo v0, "PttSilkSliceUploadProcessor"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ltencent/im/cs/smartptt/Smartptt$RspBody;

    .line 5
    .line 6
    invoke-direct {v1}, Ltencent/im/cs/smartptt/Smartptt$RspBody;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "onSuccess  text ="

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v3, v1, Ltencent/im/cs/smartptt/Smartptt$RspBody;->msg_ptttrans_rsp:Ltencent/im/cs/smartptt/Smartptt$PttTransRsp;

    .line 31
    .line 32
    iget-object v3, v3, Ltencent/im/cs/smartptt/Smartptt$PttTransRsp;->str_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, " id="

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v3, v1, Ltencent/im/cs/smartptt/Smartptt$RspBody;->msg_ptttrans_rsp:Ltencent/im/cs/smartptt/Smartptt$PttTransRsp;

    .line 48
    .line 49
    iget-object v3, v3, Ltencent/im/cs/smartptt/Smartptt$PttTransRsp;->str_voice_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, " pos="

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 65
    .line 66
    iget v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->pcmForVadPos:I

    .line 67
    .line 68
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, " uint32_is_final="

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v3, v1, Ltencent/im/cs/smartptt/Smartptt$RspBody;->msg_ptttrans_rsp:Ltencent/im/cs/smartptt/Smartptt$PttTransRsp;

    .line 78
    .line 79
    iget-object v3, v3, Ltencent/im/cs/smartptt/Smartptt$PttTransRsp;->uint32_is_final:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, " uint32_offset="

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v3, v1, Ltencent/im/cs/smartptt/Smartptt$RspBody;->msg_ptttrans_rsp:Ltencent/im/cs/smartptt/Smartptt$PttTransRsp;

    .line 95
    .line 96
    iget-object v3, v3, Ltencent/im/cs/smartptt/Smartptt$PttTransRsp;->uint32_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/4 v3, 0x2

    .line 110
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 114
    .line 115
    const v3, 0x50013

    .line 116
    .line 117
    .line 118
    iput v3, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 119
    .line 120
    iget-object v3, v1, Ltencent/im/cs/smartptt/Smartptt$RspBody;->msg_ptttrans_rsp:Ltencent/im/cs/smartptt/Smartptt$PttTransRsp;

    .line 121
    .line 122
    iget-object v3, v3, Ltencent/im/cs/smartptt/Smartptt$PttTransRsp;->str_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iput-object v3, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->pttSliceText:Ljava/lang/String;

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 131
    .line 132
    const/16 v3, 0x44

    .line 133
    .line 134
    iput v3, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->commandId:I

    .line 135
    .line 136
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 137
    .line 138
    iget v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->pcmForVadPos:I

    .line 139
    .line 140
    iput v3, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->pttSlicePos:I

    .line 141
    .line 142
    iget-object p1, v1, Ltencent/im/cs/smartptt/Smartptt$RspBody;->msg_ptttrans_rsp:Ltencent/im/cs/smartptt/Smartptt$PttTransRsp;

    .line 143
    .line 144
    iget-object p1, p1, Ltencent/im/cs/smartptt/Smartptt$PttTransRsp;->uint32_is_final:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-ne p1, v2, :cond_1

    .line 151
    .line 152
    move p1, v2

    .line 153
    goto :goto_0

    .line 154
    :cond_1
    const/4 p1, 0x0

    .line 155
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->checkIsLast(Z)V

    .line 156
    .line 157
    .line 158
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 159
    .line 160
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/tencent/mobileqq/transfile/StepInfo;->logFinishTime()V

    .line 163
    .line 164
    .line 165
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 166
    .line 167
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 168
    .line 169
    iput v2, v3, Lcom/tencent/mobileqq/transfile/StepInfo;->result:I

    .line 170
    .line 171
    sget-object v3, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->pendingRequestsCache:Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentSkipListMap;->entrySet()Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_4

    .line 186
    .line 187
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Ljava/util/Map$Entry;

    .line 192
    .line 193
    if-nez p1, :cond_3

    .line 194
    .line 195
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    iget-object v6, v1, Ltencent/im/cs/smartptt/Smartptt$RspBody;->msg_ptttrans_rsp:Ltencent/im/cs/smartptt/Smartptt$PttTransRsp;

    .line 206
    .line 207
    iget-object v6, v6, Ltencent/im/cs/smartptt/Smartptt$PttTransRsp;->uint32_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 208
    .line 209
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-lt v5, v6, :cond_3

    .line 214
    .line 215
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-nez v4, :cond_2

    .line 226
    .line 227
    iget-object v4, v1, Ltencent/im/cs/smartptt/Smartptt$RspBody;->msg_ptttrans_rsp:Ltencent/im/cs/smartptt/Smartptt$PttTransRsp;

    .line 228
    .line 229
    iget-object v4, v4, Ltencent/im/cs/smartptt/Smartptt$PttTransRsp;->uint32_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 230
    .line 231
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-nez v4, :cond_2

    .line 236
    .line 237
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :catch_0
    move-exception p1

    .line 242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v3, "[handleSuceess] exception: "

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    :cond_4
    return-void
.end method

.method private synthetic lambda$submitSlice$0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->pendingRequestsCache:Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "[submitSlice] last slice response lost."

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "PttSilkSliceUploadProcessor"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x7d5

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private processSilkData()V
    .locals 7

    .line 1
    const-string/jumbo v0, "PttSilkSliceUploadProcessor"

    .line 2
    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsCancel:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->getTranBean()Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "[processSilkData] toSendData.length:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 25
    .line 26
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->toSendData:[B

    .line 27
    .line 28
    array-length v3, v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->toSendData:[B

    .line 43
    .line 44
    array-length v4, v2

    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "[processSilkData] toSendData set isLast = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v6, v1, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->isLast:Z

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, " mUiRequest.pcmForVadPos="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 68
    .line 69
    iget v6, v6, Lcom/tencent/mobileqq/transfile/TransferRequest;->pcmForVadPos:I

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, " "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v0, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->processor:Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-virtual {v5, v2, v6, v4}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;->a([BII)Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget v4, v2, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;->a:I

    .line 104
    .line 105
    if-nez v4, :cond_1

    .line 106
    .line 107
    iget-boolean v4, v1, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->isLast:Z

    .line 108
    .line 109
    if-eqz v4, :cond_1

    .line 110
    .line 111
    new-instance v2, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;

    .line 112
    .line 113
    const/4 v4, 0x2

    .line 114
    new-array v5, v4, [B

    .line 115
    .line 116
    invoke-direct {v2, v5, v4}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;-><init>([BI)V

    .line 117
    .line 118
    .line 119
    :cond_1
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->writeToTmpFile(Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->mFirstPieceMd5:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->filePath:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 133
    .line 134
    iget-object v4, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->toSendData:[B

    .line 135
    .line 136
    array-length v4, v4

    .line 137
    int-to-long v4, v4

    .line 138
    invoke-virtual {p0, v2, v4, v5}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->getFileMd5(Ljava/lang/String;J)[B

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->mLocalPieceMd5:[B

    .line 143
    .line 144
    invoke-static {v2}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->mFirstPieceMd5:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_2

    .line 155
    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide v2

    .line 165
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, ""

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->mFirstPieceMd5:Ljava/lang/String;

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_2
    const-string/jumbo v2, "get file md5 error!"

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->mFirstPieceMd5:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->md5:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 192
    .line 193
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->resIdStr:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->voiceId:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->mCurInfo:Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;

    .line 198
    .line 199
    invoke-direct {p0, v1, v6}, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->submitSlice(Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :catch_0
    move-exception v0

    .line 204
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 205
    .line 206
    .line 207
    :goto_1
    return-void
.end method

.method private submitSlice(Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;I)V
    .locals 13

    .line 1
    const-string/jumbo v0, "PttSilkSliceUploadProcessor"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    iget-boolean v2, p1, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->isfirst:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v2, "[submitSlice] clear"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->pendingRequestsCache:Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentSkipListMap;->clear()V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->pendingRequestsCache:Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 23
    .line 24
    iget v3, p1, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->offset:I

    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3, p1}, Ljava/util/concurrent/ConcurrentSkipListMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "submitSlice, info:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    new-instance v10, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$1;

    .line 65
    .line 66
    invoke-direct {v10, p0, v2, v3}, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$1;-><init>(Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;J)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const/16 v6, 0x44

    .line 78
    .line 79
    iget-object v7, p1, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->filePath:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->getMd5(Ljava/lang/String;)[B

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper;->getSmartPttReqBody(Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;)Ltencent/im/cs/smartptt/Smartptt$ReqBody;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    const/4 v12, 0x0

    .line 95
    move-object v4, v2

    .line 96
    invoke-direct/range {v4 .. v12}, Lcom/tencent/mobileqq/highway/transaction/Transaction;-><init>(Ljava/lang/String;ILjava/lang/String;I[BLcom/tencent/mobileqq/highway/api/ITransactionCallback;[BZ)V

    .line 97
    .line 98
    .line 99
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/highway/HwEngine;->submitTransactionTask(Lcom/tencent/mobileqq/highway/transaction/Transaction;)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-ge p2, v1, :cond_3

    .line 114
    .line 115
    new-instance v3, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$SttRunnable;

    .line 116
    .line 117
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$SttRunnable;-><init>(Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;I)V

    .line 118
    .line 119
    .line 120
    iput-object v3, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->sttRunnable:Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$SttRunnable;

    .line 121
    .line 122
    const/16 v4, 0x80

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v6, 0x1

    .line 126
    const-wide/16 v7, 0x7d0

    .line 127
    .line 128
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 129
    .line 130
    .line 131
    const/4 p2, 0x1

    .line 132
    const-string/jumbo v3, "[submitSlice] post resend checker."

    .line 133
    .line 134
    .line 135
    invoke-static {v0, p2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    iget-boolean p2, p1, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->isLast:Z

    .line 140
    .line 141
    if-eqz p2, :cond_4

    .line 142
    .line 143
    new-instance v3, Lcom/tencent/mobileqq/transfile/c;

    .line 144
    .line 145
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/transfile/c;-><init>(Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;)V

    .line 146
    .line 147
    .line 148
    const/16 v4, 0x80

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    const/4 v6, 0x1

    .line 152
    const-wide/16 v7, 0x7d0

    .line 153
    .line 154
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 155
    .line 156
    .line 157
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_5

    .line 162
    .line 163
    new-instance p2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v3, "<BDH_LOG> Transaction submit RetCode:"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v3, " T_ID:"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 184
    .line 185
    invoke-virtual {v3}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getTransationId()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v3, " UniSeq:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 199
    .line 200
    iget-wide v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 201
    .line 202
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v3, " bean:"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo p1, " Cmd:"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_5
    if-eqz v2, :cond_6

    .line 228
    .line 229
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 230
    .line 231
    const-string/jumbo p2, ""

    .line 232
    .line 233
    .line 234
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 235
    .line 236
    const-string/jumbo v1, "SubmitError."

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v2, v1, p2, v0}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->onError()V

    .line 243
    .line 244
    .line 245
    :cond_6
    return-void
.end method

.method private writeToTmpFile(Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    iget-object v2, p1, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->filePath:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    .line 23
    :try_start_1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->isfirst:Z

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-boolean v3, p1, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->isLast:Z

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    sget-object p1, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->HEAD:[B

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 35
    .line 36
    .line 37
    sput v1, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->offset:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-boolean p1, p1, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->isLast:Z

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    sput v1, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->offset:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    if-eqz v0, :cond_3

    .line 48
    .line 49
    sget-object p1, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->HEAD:[B

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 52
    .line 53
    .line 54
    iget v0, p2, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;->a:I

    .line 55
    .line 56
    array-length p1, p1

    .line 57
    add-int/2addr v0, p1

    .line 58
    sput v0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->offset:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    sget p1, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->offset:I

    .line 62
    .line 63
    iget v0, p2, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;->a:I

    .line 64
    .line 65
    add-int/2addr p1, v0

    .line 66
    sput p1, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->offset:I

    .line 67
    .line 68
    :goto_0
    iget-object p1, p2, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;->c:[B

    .line 69
    .line 70
    iget v0, p2, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;->b:I

    .line 71
    .line 72
    iget p2, p2, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;->a:I

    .line 73
    .line 74
    invoke-virtual {v2, p1, v0, p2}, Ljava/io/FileOutputStream;->write([BII)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    move-object v0, v2

    .line 86
    goto :goto_3

    .line 87
    :catch_0
    move-exception p1

    .line 88
    move-object v0, v2

    .line 89
    goto :goto_1

    .line 90
    :catchall_1
    move-exception p1

    .line 91
    goto :goto_3

    .line 92
    :catch_1
    move-exception p1

    .line 93
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catch_2
    move-exception p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_2
    return-void

    .line 107
    :goto_3
    if-eqz v0, :cond_5

    .line 108
    .line 109
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :catch_3
    move-exception p2

    .line 114
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_4
    throw p1
.end method


# virtual methods
.method public cancel()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->cancel()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    const-string/jumbo v2, "cancel"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "PttSilkSliceUploadProcessor"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->cancelTransaction()V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->sttRunnable:Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$SttRunnable;

    .line 51
    .line 52
    const/16 v2, 0x80

    .line 53
    .line 54
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJobFromThreadPool(Ljava/lang/Runnable;I)Z

    .line 55
    .line 56
    .line 57
    return v0
.end method

.method getMd5(Ljava/lang/String;)[B
    .locals 6

    .line 1
    const-string/jumbo v0, "PttSilkSliceUploadProcessor"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 7
    .line 8
    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :try_start_1
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 12
    .line 13
    iget-wide v4, v4, Lcom/tencent/mobileqq/transfile/FileMsg;->fileSize:J

    .line 14
    .line 15
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/MD5;->toMD5Byte(Ljava/io/InputStream;J)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    :goto_0
    move-object v2, p1

    .line 20
    goto :goto_2

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_3

    .line 23
    :catch_1
    :try_start_2
    new-instance v4, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    :try_start_3
    invoke-static {v4}, Lcom/tencent/qqprotect/singleupdate/a;->d(Ljava/io/File;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const-string/jumbo p1, ""

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-static {p1}, Lcom/qq/taf/jce/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 48
    goto :goto_0

    .line 49
    :catch_2
    :cond_1
    :goto_2
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 50
    .line 51
    .line 52
    goto :goto_4

    .line 53
    :catch_3
    move-exception p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    goto :goto_4

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_5

    .line 60
    :catch_4
    move-exception p1

    .line 61
    move-object v3, v2

    .line 62
    :goto_3
    :try_start_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "getMd5  fail e="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 87
    .line 88
    .line 89
    :cond_2
    if-eqz v3, :cond_3

    .line 90
    .line 91
    :try_start_6
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "getMd5  sus md5="

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    return-object v2

    .line 126
    :catchall_1
    move-exception p1

    .line 127
    move-object v2, v3

    .line 128
    :goto_5
    if-eqz v2, :cond_5

    .line 129
    .line 130
    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 131
    .line 132
    .line 133
    goto :goto_6

    .line 134
    :catch_5
    move-exception v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_6
    throw p1
.end method

.method public start()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->toSendData:[B

    .line 19
    .line 20
    const-string/jumbo v2, "PttSilkSliceUploadProcessor"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    array-length v4, v1

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->resIdStr:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->voiceID:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->processor:Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;->c(Lcom/tencent/mobileqq/qqaudio/audioprocessor/c;)V

    .line 51
    .line 52
    .line 53
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->processor:Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 54
    .line 55
    const/16 v1, 0x3e80

    .line 56
    .line 57
    invoke-virtual {v0, v1, v1, v3}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;->b(III)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "[start] exception. "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->processSilkData()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 91
    .line 92
    const/16 v4, 0x2352

    .line 93
    .line 94
    const-string/jumbo v5, "No pcm source"

    .line 95
    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-virtual {v0, v4, v5, v6, v6}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->onError()V

    .line 102
    .line 103
    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, "[start] empty data:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    if-nez v1, :cond_3

    .line 116
    .line 117
    move v1, v3

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    const/4 v1, 0x0

    .line 120
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, " uiRequest:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, " pcmForVadPos:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 145
    .line 146
    iget v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->pcmForVadPos:I

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
