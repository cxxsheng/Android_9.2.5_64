.class final Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$requestGenerateImageWithErrorMsg$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;->d(Lqshadow/ShadowAIGCGenerate$GenerateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "invoke"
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
.field final synthetic $cont:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $req:Lqshadow/ShadowAIGCGenerate$GenerateRequest;

.field final synthetic $seq:I

.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;


# direct methods
.method constructor <init>(Lqshadow/ShadowAIGCGenerate$GenerateRequest;Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;ILkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqshadow/ShadowAIGCGenerate$GenerateRequest;",
            "Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;",
            "I",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$requestGenerateImageWithErrorMsg$2$1;->$req:Lqshadow/ShadowAIGCGenerate$GenerateRequest;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$requestGenerateImageWithErrorMsg$2$1;->this$0:Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$requestGenerateImageWithErrorMsg$2$1;->$seq:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$requestGenerateImageWithErrorMsg$2$1;->$cont:Lkotlinx/coroutines/CancellableContinuation;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$requestGenerateImageWithErrorMsg$2$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 5
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$requestGenerateImageWithErrorMsg$2$1;->$req:Lqshadow/ShadowAIGCGenerate$GenerateRequest;

    iget-object p1, p1, Lqshadow/ShadowAIGCGenerate$GenerateRequest;->medias:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string/jumbo p1, ""

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$requestGenerateImageWithErrorMsg$2$1;->$req:Lqshadow/ShadowAIGCGenerate$GenerateRequest;

    iget-object p1, p1, Lqshadow/ShadowAIGCGenerate$GenerateRequest;->medias:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    check-cast p1, Lqshadow/ShadowAIGCGenerate$Media;

    iget-object p1, p1, Lqshadow/ShadowAIGCGenerate$Media;->string_data:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p1

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$requestGenerateImageWithErrorMsg$2$1;->this$0:Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;->c(Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "timeout. cancel request "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    move-result-object p1

    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$requestGenerateImageWithErrorMsg$2$1;->$seq:I

    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->cancelRequest(Landroid/content/Context;I)V

    .line 5
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$requestGenerateImageWithErrorMsg$2$1;->$cont:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v0, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$b;

    const-wide/16 v1, -0x1

    const-string/jumbo v3, "\u6d3b\u52a8\u592a\u706b\u7206\u4e86\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5!"

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$b;-><init>(Lqshadow/ShadowAIGCGenerate$GenerateReply;JLjava/lang/String;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
