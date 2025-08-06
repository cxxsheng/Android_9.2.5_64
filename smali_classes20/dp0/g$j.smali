.class public final Ldp0/g$j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldp0/g;->J(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.ai.baby_q.data.BabyQBottomViewModel"
    f = "BabyQBottomViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x1c0
    }
    m = "sendMsg"
    n = {
        "this",
        "peerUid",
        "extDataList",
        "callbackData",
        "msgElements",
        "scene"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0"
    }
.end annotation


# instance fields
.field public I:Ldp0/g;

.field public J:Ljava/lang/String;

.field public K:Ljava/util/List;

.field public L:Ljava/lang/String;

.field public M:Ljava/util/ArrayList;

.field public N:Ljava/util/Iterator;

.field public P:Ljava/util/ArrayList;

.field public Q:I

.field public synthetic R:Ljava/lang/Object;

.field public final synthetic S:Ldp0/g;

.field public T:I


# direct methods
.method public constructor <init>(Ldp0/g;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/g;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ldp0/g$j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldp0/g$j;->S:Ldp0/g;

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
    iput-object p1, p0, Ldp0/g$j;->R:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldp0/g$j;->T:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldp0/g$j;->T:I

    .line 9
    .line 10
    iget-object v0, p0, Ldp0/g$j;->S:Ldp0/g;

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
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-virtual/range {v0 .. v7}, Ldp0/g;->J(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
