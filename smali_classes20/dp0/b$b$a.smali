.class public final Ldp0/b$b$a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldp0/b$b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.ai.baby_q.data.BabyQBaseViewModel$LoadStatus"
    f = "BabyQBaseViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xf6
    }
    m = "waitFirstScreen"
    n = {
        "this",
        "waitTimes"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public I:Ldp0/b$b;

.field public J:I

.field public synthetic K:Ljava/lang/Object;

.field public final synthetic L:Ldp0/b$b;

.field public M:I


# direct methods
.method public constructor <init>(Ldp0/b$b;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/b$b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ldp0/b$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldp0/b$b$a;->L:Ldp0/b$b;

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
    iput-object p1, p0, Ldp0/b$b$a;->K:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldp0/b$b$a;->M:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldp0/b$b$a;->M:I

    .line 9
    .line 10
    iget-object p1, p0, Ldp0/b$b$a;->L:Ldp0/b$b;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ldp0/b$b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
