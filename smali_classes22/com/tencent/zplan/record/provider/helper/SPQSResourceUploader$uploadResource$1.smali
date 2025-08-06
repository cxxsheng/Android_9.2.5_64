.class final Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->g(Lcom/tencent/zplan/record/model/ZPlanRecordResource;Lkw4/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0082@"
    }
    d2 = {
        "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
        "resource",
        "Lkw4/d;",
        "waitUploadRecord",
        "Lkotlin/coroutines/Continuation;",
        "",
        "continuation",
        "",
        "uploadResource"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.zplan.record.provider.helper.SPQSResourceUploader"
    f = "SPQSResourceUploader.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x64,
        0x6b,
        0x6d
    }
    m = "uploadResource"
    n = {
        "this",
        "resource",
        "waitUploadRecord",
        "logTmpInfo",
        "this",
        "resource",
        "waitUploadRecord",
        "logTmpInfo",
        "uploadUrl",
        "success",
        "this",
        "resource",
        "waitUploadRecord",
        "uploadUrl",
        "success"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->this$0:Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->this$0:Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->g(Lcom/tencent/zplan/record/model/ZPlanRecordResource;Lkw4/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
