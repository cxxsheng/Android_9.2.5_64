.class final Lcom/tencent/ecommerce/repo/commission/subsidy/ECSubsidyRepo$requestIncomeInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/repo/commission/subsidy/ECSubsidyRepo;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u000e\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\u0096@"
    }
    d2 = {
        "Lkotlin/coroutines/Continuation;",
        "Lnc0/b;",
        "continuation",
        "",
        "requestIncomeInfo"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.ecommerce.repo.commission.subsidy.ECSubsidyRepo"
    f = "ECSubsidyRepo.kt"
    i = {}
    l = {
        0x2d
    }
    m = "requestIncomeInfo"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/ecommerce/repo/commission/subsidy/ECSubsidyRepo;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/repo/commission/subsidy/ECSubsidyRepo;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/repo/commission/subsidy/ECSubsidyRepo$requestIncomeInfo$1;->this$0:Lcom/tencent/ecommerce/repo/commission/subsidy/ECSubsidyRepo;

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
    iput-object p1, p0, Lcom/tencent/ecommerce/repo/commission/subsidy/ECSubsidyRepo$requestIncomeInfo$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/ecommerce/repo/commission/subsidy/ECSubsidyRepo$requestIncomeInfo$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/tencent/ecommerce/repo/commission/subsidy/ECSubsidyRepo$requestIncomeInfo$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/ecommerce/repo/commission/subsidy/ECSubsidyRepo$requestIncomeInfo$1;->this$0:Lcom/tencent/ecommerce/repo/commission/subsidy/ECSubsidyRepo;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/tencent/ecommerce/repo/commission/subsidy/ECSubsidyRepo;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
