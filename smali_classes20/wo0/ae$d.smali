.class public final Lwo0/ae$d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwo0/ae;->a(Lsq0/o;Lcom/tencent/ntcompose/core/i;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.message.view.MarkdownMessageViewKt$MarkdownMessageView$4"
    f = "MarkdownMessageView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic I:Lwo0/z;

.field public final synthetic J:Lsq0/o;

.field public final synthetic K:Ldp0/aa;

.field public final synthetic L:Ljp0/a;

.field public final synthetic M:Z

.field public final synthetic N:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic P:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic Q:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lhq0/w;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic R:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lhq0/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwo0/z;Lsq0/o;Ldp0/aa;Ljp0/a;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwo0/z;",
            "Lsq0/o;",
            "Ldp0/aa;",
            "Ljp0/a;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Lhq0/w;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lhq0/w;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lwo0/ae$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwo0/ae$d;->I:Lwo0/z;

    .line 2
    .line 3
    iput-object p2, p0, Lwo0/ae$d;->J:Lsq0/o;

    .line 4
    .line 5
    iput-object p3, p0, Lwo0/ae$d;->K:Ldp0/aa;

    .line 6
    .line 7
    iput-object p4, p0, Lwo0/ae$d;->L:Ljp0/a;

    .line 8
    .line 9
    iput-boolean p5, p0, Lwo0/ae$d;->M:Z

    .line 10
    .line 11
    iput-object p6, p0, Lwo0/ae$d;->N:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p7, p0, Lwo0/ae$d;->P:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    iput-object p8, p0, Lwo0/ae$d;->Q:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    iput-object p9, p0, Lwo0/ae$d;->R:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lwo0/ae$d;

    .line 2
    .line 3
    iget-object v1, p0, Lwo0/ae$d;->I:Lwo0/z;

    .line 4
    .line 5
    iget-object v2, p0, Lwo0/ae$d;->J:Lsq0/o;

    .line 6
    .line 7
    iget-object v3, p0, Lwo0/ae$d;->K:Ldp0/aa;

    .line 8
    .line 9
    iget-object v4, p0, Lwo0/ae$d;->L:Ljp0/a;

    .line 10
    .line 11
    iget-boolean v5, p0, Lwo0/ae$d;->M:Z

    .line 12
    .line 13
    iget-object v6, p0, Lwo0/ae$d;->N:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iget-object v7, p0, Lwo0/ae$d;->P:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    iget-object v8, p0, Lwo0/ae$d;->Q:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    iget-object v9, p0, Lwo0/ae$d;->R:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    move-object v10, p2

    .line 23
    invoke-direct/range {v0 .. v10}, Lwo0/ae$d;-><init>(Lwo0/z;Lsq0/o;Ldp0/aa;Ljp0/a;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lwo0/ae$d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwo0/ae$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwo0/ae$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lwo0/ae$d;->I:Lwo0/z;

    .line 8
    .line 9
    iget-boolean v0, p1, Lwo0/z;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p1, Lwo0/z;->a:Z

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object p1, p0, Lwo0/ae$d;->J:Lsq0/o;

    .line 20
    .line 21
    iget-object p1, p1, Lsq0/b;->b:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lwo0/ae$d;->J:Lsq0/o;

    .line 36
    .line 37
    invoke-virtual {p1}, Lsq0/o;->q()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lwo0/ae$d;->K:Ldp0/aa;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lwo0/ae$d;->J:Lsq0/o;

    .line 51
    .line 52
    iget-object v1, v1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, " isLastMsg change and update"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lwo0/ae$d;->J:Lsq0/o;

    .line 75
    .line 76
    iget-object p1, p1, Lsq0/o;->r:Landroidx/compose/runtime/MutableState;

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lwo0/ae$d;->L:Ljp0/a;

    .line 87
    .line 88
    iget-object p1, p0, Lwo0/ae$d;->J:Lsq0/o;

    .line 89
    .line 90
    invoke-virtual {p1}, Lsq0/o;->n()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object p1, p0, Lwo0/ae$d;->J:Lsq0/o;

    .line 95
    .line 96
    iget-object p1, p1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ha;->M()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    iget-object v8, p0, Lwo0/ae$d;->N:Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    iget-object v9, p0, Lwo0/ae$d;->P:Lkotlin/jvm/functions/Function2;

    .line 105
    .line 106
    iget-object v10, p0, Lwo0/ae$d;->Q:Lkotlin/jvm/functions/Function2;

    .line 107
    .line 108
    new-instance v11, Lwo0/ae$d$a;

    .line 109
    .line 110
    iget-object p1, p0, Lwo0/ae$d;->R:Landroidx/compose/runtime/MutableState;

    .line 111
    .line 112
    invoke-direct {v11, p1}, Lwo0/ae$d$a;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 113
    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v6, 0x1

    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-virtual/range {v1 .. v11}, Ljp0/a;->a(Ljava/lang/String;JZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method
