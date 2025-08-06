.class final Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/record/provider/CloudCacheProvider;->j(Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;Lcom/tencent/zplan/record/model/SingleRecordRequestParams;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0082@"
    }
    d2 = {
        "Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;",
        "action",
        "Lcom/tencent/zplan/record/model/SingleRecordRequestParams;",
        "params",
        "",
        "timeout",
        "Lkotlin/coroutines/Continuation;",
        "Lcom/tencent/zplan/record/model/a;",
        "continuation",
        "",
        "recordSingleByCloudCacheWithTimeout"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.zplan.record.provider.CloudCacheProvider"
    f = "CloudCacheProvider.kt"
    i = {
        0x0
    }
    l = {
        0x56
    }
    m = "recordSingleByCloudCacheWithTimeout"
    n = {
        "action"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/zplan/record/provider/CloudCacheProvider;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/record/provider/CloudCacheProvider;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$1;->this$0:Lcom/tencent/zplan/record/provider/CloudCacheProvider;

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
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$1;->label:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$1;->this$0:Lcom/tencent/zplan/record/provider/CloudCacheProvider;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/zplan/record/provider/CloudCacheProvider;->j(Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;Lcom/tencent/zplan/record/model/SingleRecordRequestParams;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
