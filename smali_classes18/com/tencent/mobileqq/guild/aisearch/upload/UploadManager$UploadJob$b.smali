.class final Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateUploadFileGroupCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;->m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u00052\u000e\u0010\u0007\u001a\n \u0006*\u0004\u0018\u00010\u00080\u0008H\n\u00a2\u0006\u0002\u0008\t"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "",
        "errMsg",
        "",
        "kotlin.jvm.PlatformType",
        "fileGroupInfo",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;",
        "onCreateUploadFileGroupResult"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;

.field final synthetic b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Let1/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;Ljava/util/ArrayList;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;",
            ">;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Let1/a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob$b;->a:Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob$b;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob$b;->c:Lkotlinx/coroutines/CancellableContinuation;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob$b;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onCreateUploadFileGroupResult(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", recreateFileGroupUpload result: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ", errMsg: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", fileGroupInfo: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "UploadManager"

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2, p3}, Let1/a;->c(ILjava/lang/String;Ljava/lang/Object;)Let1/a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Let1/a;->d()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob$b;->a:Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;->l()Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$b;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$b;->f(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob$b;->a:Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;->l()Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$b;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz p3, :cond_0

    .line 81
    .line 82
    iget-object p3, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;->fileGroupId:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 p3, 0x0

    .line 86
    :goto_0
    if-nez p3, :cond_1

    .line 87
    .line 88
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob$b;->a:Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;

    .line 89
    .line 90
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;->l()Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$b;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$b;->a()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    :cond_1
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$b;->d(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob$b;->a:Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;->l()Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$b;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob$b;->b:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$b;->e(Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob$b;->a:Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;

    .line 113
    .line 114
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;->f(Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    sget-object p3, Lgp1/a$c;->a:Lgp1/a$c;

    .line 119
    .line 120
    invoke-interface {p2, p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob$b;->a:Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;

    .line 125
    .line 126
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;->f(Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    new-instance p3, Lgp1/a$b;

    .line 131
    .line 132
    new-instance v0, Ljava/lang/RuntimeException;

    .line 133
    .line 134
    iget-object v1, p1, Let1/a;->b:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v3, "Failed to recreate upload: "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p3, v0}, Lgp1/a$b;-><init>(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p2, p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob$b;->c:Lkotlinx/coroutines/CancellableContinuation;

    .line 164
    .line 165
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-interface {p2, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method
