.class public final Lkt0/ad;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.group.dragon_ladder.vm.usecase.GetDragonLadderUseCase"
    f = "GetDragonLadderUseCase.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x5c
    }
    m = "setReportInfo"
    n = {
        "this",
        "info",
        "pageData",
        "expired",
        "creatorIsMe"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "Z$1"
    }
.end annotation


# instance fields
.field public I:Lkt0/ac;

.field public J:Ldu3/e;

.field public K:Lcom/tencent/kuikly/core/pager/g;

.field public L:Z

.field public M:Z

.field public synthetic N:Ljava/lang/Object;

.field public final synthetic P:Lkt0/ac;

.field public Q:I


# direct methods
.method public constructor <init>(Lkt0/ac;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkt0/ac;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkt0/ad;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkt0/ad;->P:Lkt0/ac;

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
    iput-object p1, p0, Lkt0/ad;->N:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lkt0/ad;->Q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lkt0/ad;->Q:I

    .line 9
    .line 10
    iget-object v0, p0, Lkt0/ad;->P:Lkt0/ac;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lkt0/ac;->a(Lkt0/ac;Ldu3/e;ZZLcom/tencent/kuikly/core/pager/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
