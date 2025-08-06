.class public final Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$c;
.super Lcom/tencent/mobileqq/transfile/TransProcessorHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;->l(Ljava/lang/String;Lkv4/au;[[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/nearbypro/repository/service/BDHService$c",
        "Lcom/tencent/mobileqq/transfile/TransProcessorHandler;",
        "Landroid/os/Message;",
        "msg",
        "",
        "handleMessage",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;

.field final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/mobileqq/transfile/FileMsg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;Lkotlinx/coroutines/CancellableContinuation;Landroid/os/Looper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/mobileqq/transfile/FileMsg;",
            ">;",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$c;->a:Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$c;->b:Lkotlinx/coroutines/CancellableContinuation;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    instance-of v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    :goto_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->commandId:I

    .line 25
    .line 26
    const/16 v3, 0x3fb

    .line 27
    .line 28
    if-eq v1, v3, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget v1, p1, Landroid/os/Message;->what:I

    .line 32
    .line 33
    const/16 v3, 0x3e9

    .line 34
    .line 35
    const-string/jumbo v4, "NearbyProBDHService"

    .line 36
    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    const/16 v3, 0x3eb

    .line 41
    .line 42
    if-eq v1, v3, :cond_4

    .line 43
    .line 44
    const/16 v3, 0x3ed

    .line 45
    .line 46
    if-eq v1, v3, :cond_3

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget p1, p1, Landroid/os/Message;->what:I

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "SendFile handleMessage: msg not support "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, v4, p1}, Luh2/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->errorCode:I

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->errorMessage:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "SendFile handleMessage: send error  "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "  "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, v4, v0}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$c;->a:Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;->c(Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;)Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$c;->b:Lkotlinx/coroutines/CancellableContinuation;

    .line 124
    .line 125
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->filePath:Ljava/lang/String;

    .line 138
    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v3, "SendFile handleMessage: send finish  "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {p1, v4, v1}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$c;->a:Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;->c(Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;)Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$c;->b:Lkotlinx/coroutines/CancellableContinuation;

    .line 170
    .line 171
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-string/jumbo v0, "dbhSendFile handleMessage: start upload"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v4, v0}, Luh2/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :goto_1
    return-void
.end method
