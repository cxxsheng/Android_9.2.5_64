.class final Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Landroid/graphics/Bitmap;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.flashtransfer.utils.CoverPictureHelper$preProcessFileThumbs$2$1$1"
    f = "CoverPictureHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $bitmapSizePos:[Lcom/tencent/mobileqq/flashtransfer/utils/n$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/tencent/mobileqq/flashtransfer/utils/n$b<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fileList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $image:Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;

.field final synthetic $index:I

.field final synthetic $isAllPicOrVideo:Lkotlin/jvm/internal/Ref$BooleanRef;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;[Lcom/tencent/mobileqq/flashtransfer/utils/n$b;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;",
            "Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;",
            ">;[",
            "Lcom/tencent/mobileqq/flashtransfer/utils/n$b<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2$1$1;->$index:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2$1$1;->$image:Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2$1$1;->this$0:Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2$1$1;->$isAllPicOrVideo:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2$1$1;->$fileList:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2$1$1;->$bitmapSizePos:[Lcom/tencent/mobileqq/flashtransfer/utils/n$b;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/16 v3, 0x8

    .line 29
    .line 30
    new-array v3, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object p0, v3, v4

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v3, v2

    .line 40
    .line 41
    aput-object p2, v3, v0

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    aput-object p3, v3, p1

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    aput-object p4, v3, p1

    .line 48
    .line 49
    const/4 p1, 0x5

    .line 50
    aput-object p5, v3, p1

    .line 51
    .line 52
    const/4 p1, 0x6

    .line 53
    aput-object p6, v3, p1

    .line 54
    .line 55
    const/4 p1, 0x7

    .line 56
    aput-object p7, v3, p1

    .line 57
    .line 58
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2$1$1;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2$1$1;->$index:I

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2$1$1;->$image:Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2$1$1;->this$0:Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2$1$1;->$isAllPicOrVideo:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2$1$1;->$fileList:Ljava/util/List;

    .line 30
    .line 31
    iget-object v6, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2$1$1;->$bitmapSizePos:[Lcom/tencent/mobileqq/flashtransfer/utils/n$b;

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    move-object v7, p2

    .line 35
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2$1$1;-><init>(ILcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;[Lcom/tencent/mobileqq/flashtransfer/utils/n$b;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2$1$1;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "loadThumbAndScale index="

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2$1$1;->$index:I

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, " name="

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2$1$1;->$image:Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;->a()Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo v0, "CoverPictureHelper"

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2$1$1;->this$0:Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2$1$1;->$image:Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2$1$1;->$isAllPicOrVideo:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 78
    .line 79
    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2$1$1;->$fileList:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2$1$1;->$bitmapSizePos:[Lcom/tencent/mobileqq/flashtransfer/utils/n$b;

    .line 88
    .line 89
    iget v4, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2$1$1;->$index:I

    .line 90
    .line 91
    aget-object v3, v3, v4

    .line 92
    .line 93
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->a(Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;ZILcom/tencent/mobileqq/flashtransfer/utils/n$b;)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    .line 102
    .line 103
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method
