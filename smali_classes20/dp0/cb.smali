.class public final Ldp0/cb;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.ai.baby_q.data.BabyQSessionViewModel"
    f = "BabyQSessionViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xfa
    }
    m = "queryNewPrompts"
    n = {
        "this",
        "newPromptConf"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public I:Ldp0/aw;

.field public J:Ldp0/aw$c;

.field public synthetic K:Ljava/lang/Object;

.field public final synthetic L:Ldp0/aw;

.field public M:I


# direct methods
.method public constructor <init>(Ldp0/aw;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/aw;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ldp0/cb;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldp0/cb;->L:Ldp0/aw;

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
    iput-object p1, p0, Ldp0/cb;->K:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldp0/cb;->M:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldp0/cb;->M:I

    .line 9
    .line 10
    iget-object p1, p0, Ldp0/cb;->L:Ldp0/aw;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Ldp0/aw;->B(Ldp0/aw;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
