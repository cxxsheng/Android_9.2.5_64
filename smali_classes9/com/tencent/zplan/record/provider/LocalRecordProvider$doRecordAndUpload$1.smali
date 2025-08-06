.class final Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/record/provider/LocalRecordProvider;->e(Ljava/lang/String;Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Lcom/tencent/zplan/record/provider/helper/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000e\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006H\u0082@"
    }
    d2 = {
        "",
        "key",
        "Lcom/tencent/zplan/record/model/SingleRecordRequestParams;",
        "params",
        "Lcom/tencent/zplan/record/provider/helper/a;",
        "uploader",
        "Lkotlin/coroutines/Continuation;",
        "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
        "continuation",
        "",
        "doRecordAndUpload"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.zplan.record.provider.LocalRecordProvider"
    f = "LocalRecordProvider.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x43,
        0x5b,
        0x5e
    }
    m = "doRecordAndUpload"
    n = {
        "key",
        "params",
        "uploader",
        "beginAppearanceKey",
        "statistic",
        "timeStart",
        "key",
        "params",
        "statistic",
        "statistic"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/zplan/record/provider/LocalRecordProvider;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/record/provider/LocalRecordProvider;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->this$0:Lcom/tencent/zplan/record/provider/LocalRecordProvider;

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
    iput-object p1, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->this$0:Lcom/tencent/zplan/record/provider/LocalRecordProvider;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/tencent/zplan/record/provider/LocalRecordProvider;->e(Ljava/lang/String;Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Lcom/tencent/zplan/record/provider/helper/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
