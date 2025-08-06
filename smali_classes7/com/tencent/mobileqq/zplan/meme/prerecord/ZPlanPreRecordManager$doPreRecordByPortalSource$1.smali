.class final Lcom/tencent/mobileqq/zplan/meme/prerecord/ZPlanPreRecordManager$doPreRecordByPortalSource$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/meme/prerecord/ZPlanPreRecordManager;->e(Lcom/tencent/mobileqq/zootopia/Source;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.zplan.meme.prerecord.ZPlanPreRecordManager"
    f = "ZPlanPreRecordManager.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4,
        0x4,
        0x5,
        0x5,
        0x6,
        0x6,
        0x7,
        0x7,
        0x8,
        0x8,
        0x9,
        0x9,
        0xa,
        0xa,
        0xb,
        0xb
    }
    l = {
        0x77,
        0x7e,
        0x83,
        0x8b,
        0x90,
        0x98,
        0x9d,
        0xa5,
        0xab,
        0xb3,
        0xb7,
        0xbf
    }
    m = "doPreRecordByPortalSource"
    n = {
        "this",
        "uinList",
        "this",
        "uinList",
        "this",
        "uinList",
        "this",
        "uinList",
        "this",
        "uinList",
        "this",
        "uinList",
        "this",
        "uinList",
        "this",
        "uinList",
        "this",
        "uinList",
        "this",
        "uinList",
        "this",
        "uinList",
        "this",
        "uinList"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/meme/prerecord/ZPlanPreRecordManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/meme/prerecord/ZPlanPreRecordManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/meme/prerecord/ZPlanPreRecordManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/meme/prerecord/ZPlanPreRecordManager$doPreRecordByPortalSource$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/prerecord/ZPlanPreRecordManager$doPreRecordByPortalSource$1;->this$0:Lcom/tencent/mobileqq/zplan/meme/prerecord/ZPlanPreRecordManager;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/prerecord/ZPlanPreRecordManager$doPreRecordByPortalSource$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/mobileqq/zplan/meme/prerecord/ZPlanPreRecordManager$doPreRecordByPortalSource$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/zplan/meme/prerecord/ZPlanPreRecordManager$doPreRecordByPortalSource$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/prerecord/ZPlanPreRecordManager$doPreRecordByPortalSource$1;->this$0:Lcom/tencent/mobileqq/zplan/meme/prerecord/ZPlanPreRecordManager;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Lcom/tencent/mobileqq/zplan/meme/prerecord/ZPlanPreRecordManager;->b(Lcom/tencent/mobileqq/zplan/meme/prerecord/ZPlanPreRecordManager;Lcom/tencent/mobileqq/zootopia/Source;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
