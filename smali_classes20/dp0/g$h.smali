.class public final Ldp0/g$h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldp0/g;->I(Lcom/tencent/qq/ntkernel/msg/ha;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.ai.baby_q.data.BabyQBottomViewModel"
    f = "BabyQBottomViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x1e6
    }
    m = "regenerateMsg"
    n = {
        "callback"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public I:Lkotlin/jvm/functions/Function2;

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ldp0/g;

.field public L:I


# direct methods
.method public constructor <init>(Ldp0/g;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/g;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ldp0/g$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldp0/g$h;->K:Ldp0/g;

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
    iput-object p1, p0, Ldp0/g$h;->J:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldp0/g$h;->L:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldp0/g$h;->L:I

    .line 9
    .line 10
    iget-object p1, p0, Ldp0/g$h;->K:Ldp0/g;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Ldp0/g;->I(Lcom/tencent/qq/ntkernel/msg/ha;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
