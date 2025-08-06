.class final Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1$onRecordFrame$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1;->a([BII)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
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
    c = "com.tencent.mobileqq.zplan.aigc.SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1$onRecordFrame$1"
    f = "SuitOutfitPreviewFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $callback:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$b;

.field final synthetic $height:I

.field final synthetic $pixels:[B

.field final synthetic $width:I

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;


# direct methods
.method constructor <init>(II[BLcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$b;Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II[B",
            "Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$b;",
            "Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1$onRecordFrame$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1$onRecordFrame$1;->$width:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1$onRecordFrame$1;->$height:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1$onRecordFrame$1;->$pixels:[B

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1$onRecordFrame$1;->$callback:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$b;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1$onRecordFrame$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1$onRecordFrame$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1$onRecordFrame$1;->$width:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1$onRecordFrame$1;->$height:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1$onRecordFrame$1;->$pixels:[B

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1$onRecordFrame$1;->$callback:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$b;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1$onRecordFrame$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1$onRecordFrame$1;-><init>(II[BLcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$b;Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1$onRecordFrame$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1$onRecordFrame$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1$onRecordFrame$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1$onRecordFrame$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1$onRecordFrame$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1$onRecordFrame$1;->$width:I

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1$onRecordFrame$1;->$height:I

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "Thumbnail onRecordFrame width: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, ", height: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "SuitOutfitPreviewFragment"

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1$onRecordFrame$1;->$pixels:[B

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    iget v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1$onRecordFrame$1;->$width:I

    .line 55
    .line 56
    iget v4, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1$onRecordFrame$1;->$height:I

    .line 57
    .line 58
    mul-int/2addr v2, v4

    .line 59
    mul-int/lit8 v2, v2, 0x4

    .line 60
    .line 61
    array-length v4, v3

    .line 62
    if-ne v2, v4, :cond_0

    .line 63
    .line 64
    move p1, v1

    .line 65
    :cond_0
    const/4 v2, 0x0

    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    const-string/jumbo p1, "recordAndExportThumbnailImage onRecordFrame pixels size error"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1$onRecordFrame$1;->$callback:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$b;

    .line 75
    .line 76
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$b;->a(Ljava/io/File;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_1
    if-eqz v3, :cond_2

    .line 83
    .line 84
    sget-object v2, Lcom/tencent/zplan/meme/encoder/a;->a:Lcom/tencent/zplan/meme/encoder/a$b;

    .line 85
    .line 86
    iget v4, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1$onRecordFrame$1;->$width:I

    .line 87
    .line 88
    iget v5, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1$onRecordFrame$1;->$height:I

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x4

    .line 92
    const/4 v8, 0x0

    .line 93
    invoke-static/range {v2 .. v8}, Lcom/tencent/zplan/meme/encoder/a$b;->b(Lcom/tencent/zplan/meme/encoder/a$b;[BIILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1$onRecordFrame$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    .line 98
    .line 99
    const-string/jumbo v0, "outfitAvatarThumbnail.png"

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1$onRecordFrame$1;->$callback:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$b;

    .line 103
    .line 104
    invoke-static {p1, v2, v0, v1, v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Ph(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;Landroid/graphics/Bitmap;Ljava/lang/String;ZLcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$b;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 113
    .line 114
    .line 115
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1
.end method
