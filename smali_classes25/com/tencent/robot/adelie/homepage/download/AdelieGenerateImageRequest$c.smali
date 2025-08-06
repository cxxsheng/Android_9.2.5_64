.class public final Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;->d(Lqshadow/ShadowAIGCGenerate$GenerateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$a<",
        "Lqshadow/ShadowAIGCGenerate$GenerateReply;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J6\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$c",
        "Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$a;",
        "Lqshadow/ShadowAIGCGenerate$GenerateReply;",
        "",
        "isSuccess",
        "",
        "retCode",
        "",
        "msg",
        "Lcom/tencent/biz/richframework/network/request/BaseRequest;",
        "pbRequest",
        "pbResponse",
        "",
        "b",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;

.field final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$c;->a:Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$c;->b:Lkotlinx/coroutines/CancellableContinuation;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(ZJLjava/lang/String;Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    check-cast p6, Lqshadow/ShadowAIGCGenerate$GenerateReply;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$c;->b(ZJLjava/lang/String;Lcom/tencent/biz/richframework/network/request/BaseRequest;Lqshadow/ShadowAIGCGenerate$GenerateReply;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(ZJLjava/lang/String;Lcom/tencent/biz/richframework/network/request/BaseRequest;Lqshadow/ShadowAIGCGenerate$GenerateReply;)V
    .locals 3
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/biz/richframework/network/request/BaseRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lqshadow/ShadowAIGCGenerate$GenerateReply;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p5, :cond_0

    .line 3
    .line 4
    invoke-virtual {p5}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCurrentSeq()I

    .line 5
    .line 6
    .line 7
    move-result p5

    .line 8
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p5

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p5, v0

    .line 14
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "requestGenerateImage onReceive: dispatch Success:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, " | retCode:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, " | msg:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, " | SeqId:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p5

    .line 59
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$c;->a:Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;->c(Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-static {v1, v2, p5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance p5, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$b;

    .line 70
    .line 71
    invoke-direct {p5, v0, p2, p3, p4}, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$b;-><init>(Lqshadow/ShadowAIGCGenerate$GenerateReply;JLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    cmp-long p1, p2, v0

    .line 79
    .line 80
    if-nez p1, :cond_1

    .line 81
    .line 82
    if-eqz p6, :cond_1

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$c;->a:Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;->c(Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance p2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p3, "callback?.onSuccess(output) = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p5, p6}, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$b;->d(Lqshadow/ShadowAIGCGenerate$GenerateReply;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$c;->b:Lkotlinx/coroutines/CancellableContinuation;

    .line 115
    .line 116
    invoke-interface {p1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$c;->b:Lkotlinx/coroutines/CancellableContinuation;

    .line 123
    .line 124
    invoke-static {p5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void
.end method
