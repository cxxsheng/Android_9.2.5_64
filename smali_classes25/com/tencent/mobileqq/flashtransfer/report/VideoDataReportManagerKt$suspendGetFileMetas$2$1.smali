.class public final Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManagerKt$suspendGetFileMetas$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileMetasCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManagerKt;->b(Lcom/tencent/qqnt/kernel/api/r;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/flashtransfer/report/VideoDataReportManagerKt$suspendGetFileMetas$2$1",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileMetasCallback;",
        "onGetFileMetas",
        "",
        "response",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetFileMetasRsp;",
        "qqfile-filebrowser-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/mobileqq/flashtransfer/report/e;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/mobileqq/flashtransfer/report/e;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManagerKt$suspendGetFileMetas$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManagerKt$suspendGetFileMetas$2$1;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManagerKt$suspendGetFileMetas$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onGetFileMetas(Lcom/tencent/qqnt/kernel/nativeinterface/GetFileMetasRsp;)V
    .locals 8
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GetFileMetasRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManagerKt$suspendGetFileMetas$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManagerKt$suspendGetFileMetas$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 17
    .line 18
    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string/jumbo v1, "VideoDataReportManager"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v0, :cond_d

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManagerKt$suspendGetFileMetas$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 29
    .line 30
    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isCancelled()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManagerKt$suspendGetFileMetas$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 42
    .line 43
    sget-object v1, Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManagerKt$suspendGetFileMetas$2$1$onGetFileMetas$1;->INSTANCE:Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManagerKt$suspendGetFileMetas$2$1$onGetFileMetas$1;

    .line 44
    .line 45
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileMetasRsp;->fileMetaItems:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileMetasRsp;->result:I

    .line 52
    .line 53
    const-string/jumbo v5, " msg: "

    .line 54
    .line 55
    .line 56
    if-nez v4, :cond_c

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move v6, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    :goto_0
    move v6, v2

    .line 71
    :goto_1
    if-eqz v6, :cond_5

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_b

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileMetaItem;

    .line 89
    .line 90
    if-nez v3, :cond_7

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_7
    iget-object v6, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileMetaItem;->fileId:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v7, p0, Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManagerKt$suspendGetFileMetas$2$1;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_6

    .line 102
    .line 103
    iget-object p1, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileMetaItem;->fileMetaString:Ljava/lang/String;

    .line 104
    .line 105
    if-nez p1, :cond_8

    .line 106
    .line 107
    const-string/jumbo p1, ""

    .line 108
    .line 109
    .line 110
    :cond_8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_9

    .line 115
    .line 116
    move v4, v2

    .line 117
    :cond_9
    if-eqz v4, :cond_a

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_a
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/model/a;->m:Lcom/tencent/mobileqq/flashtransfer/model/a$a;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/flashtransfer/model/a$a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/flashtransfer/model/a;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_3
    new-instance v4, Lcom/tencent/mobileqq/flashtransfer/report/e;

    .line 127
    .line 128
    invoke-direct {v4, p1, v0}, Lcom/tencent/mobileqq/flashtransfer/report/e;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/flashtransfer/model/a;)V

    .line 129
    .line 130
    .line 131
    iget v0, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileMetaItem;->errCode:I

    .line 132
    .line 133
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileMetaItem;->errMsg:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v6, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v7, "getFileMetas result: "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, " meta: "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object v0, v4

    .line 172
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManagerKt$suspendGetFileMetas$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 173
    .line 174
    sget-object v1, Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManagerKt$suspendGetFileMetas$2$1$onGetFileMetas$3;->INSTANCE:Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManagerKt$suspendGetFileMetas$2$1$onGetFileMetas$3;

    .line 175
    .line 176
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_c
    :goto_4
    iget v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileMetasRsp;->result:I

    .line 181
    .line 182
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileMetasRsp;->errMs:Ljava/lang/String;

    .line 183
    .line 184
    new-instance v4, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v6, "getFileMetas res: "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManagerKt$suspendGetFileMetas$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 212
    .line 213
    sget-object v1, Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManagerKt$suspendGetFileMetas$2$1$onGetFileMetas$2;->INSTANCE:Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManagerKt$suspendGetFileMetas$2$1$onGetFileMetas$2;

    .line 214
    .line 215
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_d
    :goto_5
    const-string/jumbo p1, "getFileMetas Coroutine status invalid!"

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method
