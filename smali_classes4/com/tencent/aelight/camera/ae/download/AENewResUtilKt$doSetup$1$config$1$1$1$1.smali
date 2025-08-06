.class public final Lcom/tencent/aelight/camera/ae/download/AENewResUtilKt$doSetup$1$config$1$1$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/unitedconfig_android/api/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/download/AENewResUtilKt$doSetup$1$config$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/unitedconfig_android/api/a<",
        "Lcom/tencent/aelight/camera/download/AEResManagerConfigBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/aelight/camera/ae/download/AENewResUtilKt$doSetup$1$config$1$1$1$1",
        "Lcom/tencent/mobileqq/unitedconfig_android/api/a;",
        "Lcom/tencent/aelight/camera/download/AEResManagerConfigBean;",
        "config",
        "",
        "b",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/aelight/camera/download/AEResManagerConfigBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/aelight/camera/download/AEResManagerConfigBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/download/AENewResUtilKt$doSetup$1$config$1$1$1$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/download/AENewResUtilKt$doSetup$1$config$1$1$1$1;->b(Lcom/tencent/aelight/camera/download/AEResManagerConfigBean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/aelight/camera/download/AEResManagerConfigBean;)V
    .locals 2
    .param p1    # Lcom/tencent/aelight/camera/download/AEResManagerConfigBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loadConfig callback, config "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AEResUtil"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/download/AENewResUtilKt$doSetup$1$config$1$1$1$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/tencent/aelight/camera/ae/download/AENewResUtilKt$doSetup$1$config$1$1$1$1$onLoad$1;->INSTANCE:Lcom/tencent/aelight/camera/ae/download/AENewResUtilKt$doSetup$1$config$1$1$1$1$onLoad$1;

    .line 35
    .line 36
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/download/AENewResUtilKt$doSetup$1$config$1$1$1$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 41
    .line 42
    sget-object v1, Lcom/tencent/aelight/camera/ae/download/AENewResUtilKt$doSetup$1$config$1$1$1$1$onLoad$2;->INSTANCE:Lcom/tencent/aelight/camera/ae/download/AENewResUtilKt$doSetup$1$config$1$1$1$1$onLoad$2;

    .line 43
    .line 44
    invoke-interface {v0, p1, v1}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method
