.class public final Ldp0/cp;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.ai.baby_q.data.BabyQShareViewModel"
    f = "BabyQShareViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x167
    }
    m = "fetchShareInfo"
    n = {
        "this",
        "fetchType"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public I:Ldp0/cm;

.field public J:I

.field public synthetic K:Ljava/lang/Object;

.field public final synthetic L:Ldp0/cm;

.field public M:I


# direct methods
.method public constructor <init>(Ldp0/cm;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/cm;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ldp0/cp;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldp0/cp;->L:Ldp0/cm;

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
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Ldp0/cp;->K:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldp0/cp;->M:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldp0/cp;->M:I

    .line 9
    .line 10
    iget-object v0, p0, Ldp0/cp;->L:Ldp0/cm;

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-static/range {v0 .. v7}, Ldp0/cm;->A(Ldp0/cm;JIJLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
