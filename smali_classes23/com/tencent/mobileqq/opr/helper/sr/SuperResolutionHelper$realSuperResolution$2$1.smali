.class final Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->s(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Lcom/tencent/mobileqq/opr/model/TaskErrorCode;",
        "Lcom/tencent/mobileqq/opr/model/TaskExtendResult;",
        "[B",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0010\n\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/opr/model/TaskErrorCode;",
        "errorCode",
        "Lcom/tencent/mobileqq/opr/model/TaskExtendResult;",
        "extend",
        "",
        "data",
        "",
        "width",
        "height",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $continuation:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/mobileqq/opr/helper/sr/model/d;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $getBitmap:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $getSrInstanceStatistic:Lcom/tencent/mobileqq/opr/helper/sr/model/b;

.field final synthetic $inputBitmapMaybe:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $keepSize:Z

.field final synthetic $key:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;Ljava/lang/String;ZLcom/tencent/mobileqq/opr/helper/sr/model/b;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/tencent/mobileqq/opr/helper/sr/model/b;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/mobileqq/opr/helper/sr/model/d;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$2$1;->this$0:Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$2$1;->$key:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$2$1;->$keepSize:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$2$1;->$getSrInstanceStatistic:Lcom/tencent/mobileqq/opr/helper/sr/model/b;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$2$1;->$inputBitmapMaybe:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$2$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$2$1;->$getBitmap:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/16 v3, 0x8

    .line 31
    .line 32
    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object p0, v3, v4

    .line 36
    .line 37
    aput-object p1, v3, v2

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    aput-object p2, v3, p1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v3, p1

    .line 48
    .line 49
    const/4 p1, 0x4

    .line 50
    aput-object p4, v3, p1

    .line 51
    .line 52
    aput-object p5, v3, v0

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    aput-object p6, v3, p1

    .line 56
    .line 57
    const/4 p1, 0x7

    .line 58
    aput-object p7, v3, p1

    .line 59
    .line 60
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    check-cast v1, Lcom/tencent/mobileqq/opr/model/TaskErrorCode;

    move-object v2, p2

    check-cast v2, Lcom/tencent/mobileqq/opr/model/TaskExtendResult;

    move-object v3, p3

    check-cast v3, [B

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$2$1;->invoke(Lcom/tencent/mobileqq/opr/model/TaskErrorCode;Lcom/tencent/mobileqq/opr/model/TaskExtendResult;[BII)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/opr/model/TaskErrorCode;Lcom/tencent/mobileqq/opr/model/TaskExtendResult;[BII)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/opr/model/TaskErrorCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/opr/model/TaskExtendResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    aput-object p2, v3, v2

    const/4 p1, 0x3

    aput-object p3, v3, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "extend"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/opr/model/TaskErrorCode;->Success:Lcom/tencent/mobileqq/opr/model/TaskErrorCode;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    invoke-static {p3, p4, p5}, Lcom/tencent/mobileqq/opr/utils/a;->a([BII)Landroid/graphics/Bitmap;

    move-result-object p3

    goto :goto_0

    :cond_1
    move-object p3, v2

    :goto_0
    if-nez p3, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    iget-object p4, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$2$1;->this$0:Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

    iget-object p5, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$2$1;->$key:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$2$1;->$keepSize:Z

    new-instance v2, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$2$1$outputSize$1;

    iget-object v3, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$2$1;->$inputBitmapMaybe:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$2$1;->$getBitmap:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$2$1$outputSize$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p4, p3, p5, v0, v2}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->j(Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;Landroid/graphics/Bitmap;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/util/Size;

    move-result-object v2

    :goto_1
    move-object v8, v2

    if-nez p3, :cond_3

    goto :goto_2

    .line 4
    :cond_3
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 5
    :goto_2
    iget-object p3, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$2$1;->this$0:Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

    iget-object p4, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$2$1;->$key:Ljava/lang/String;

    iget-boolean p5, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$2$1;->$keepSize:Z

    invoke-virtual {p3, p4, p5}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->p(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_4

    .line 6
    sget-object p4, Lcom/tencent/mobileqq/opr/helper/sr/model/SrStatus;->Success:Lcom/tencent/mobileqq/opr/helper/sr/model/SrStatus;

    goto :goto_3

    .line 7
    :cond_4
    sget-object p4, Lcom/tencent/mobileqq/opr/helper/sr/model/SrStatus;->DoSrFail:Lcom/tencent/mobileqq/opr/helper/sr/model/SrStatus;

    .line 8
    :goto_3
    new-instance v6, Lcom/tencent/mobileqq/opr/helper/sr/model/a;

    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/opr/model/TaskExtendResult;->getTaskReportParams()Lcom/tencent/mobileqq/opr/model/TaskReportParams;

    move-result-object p5

    if-nez p5, :cond_5

    move p5, v1

    goto :goto_4

    :cond_5
    invoke-virtual {p5}, Lcom/tencent/mobileqq/opr/model/TaskReportParams;->getQueueWaitingTimeMs()I

    move-result p5

    .line 10
    :goto_4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/opr/model/TaskExtendResult;->getTaskReportParams()Lcom/tencent/mobileqq/opr/model/TaskReportParams;

    move-result-object p2

    if-nez p2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/opr/model/TaskReportParams;->getExecuteTimeMs()I

    move-result v1

    .line 11
    :goto_5
    invoke-direct {v6, p1, p5, v1}, Lcom/tencent/mobileqq/opr/helper/sr/model/a;-><init>(Lcom/tencent/mobileqq/opr/model/TaskErrorCode;II)V

    .line 12
    new-instance p1, Lcom/tencent/mobileqq/opr/helper/sr/model/e;

    .line 13
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    iget-object v5, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$2$1;->$getSrInstanceStatistic:Lcom/tencent/mobileqq/opr/helper/sr/model/b;

    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$2$1;->$inputBitmapMaybe:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lcom/tencent/mobileqq/opr/utils/a;->e(Landroid/graphics/Bitmap;)Landroid/util/Size;

    move-result-object v7

    move-object v3, p1

    .line 16
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/opr/helper/sr/model/e;-><init>(Ljava/lang/Boolean;Lcom/tencent/mobileqq/opr/helper/sr/model/b;Lcom/tencent/mobileqq/opr/helper/sr/model/a;Landroid/util/Size;Landroid/util/Size;)V

    .line 17
    new-instance p2, Lcom/tencent/mobileqq/opr/helper/sr/model/d;

    invoke-direct {p2, p4, p3, p1}, Lcom/tencent/mobileqq/opr/helper/sr/model/d;-><init>(Lcom/tencent/mobileqq/opr/helper/sr/model/SrStatus;Ljava/lang/String;Lcom/tencent/mobileqq/opr/helper/sr/model/e;)V

    const-string/jumbo p1, "superResolution end, result:"

    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p3, "[qqsr]SuperResolutionHelper"

    invoke-static {p3, p1}, Lcom/tencent/mobileqq/opr/utils/log/OprLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$2$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
