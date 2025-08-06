.class public final Ls81/c$a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls81/c;->a(Lj71/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.vas_pages.base_shop.request.LoadMoreRequest"
    f = "LoadMoreRequest.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x12
    }
    m = "loadMoreRequest"
    n = {
        "cxt",
        "block"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public I:Lj71/b;

.field public J:Lkotlin/jvm/functions/Function2;

.field public synthetic K:Ljava/lang/Object;

.field public final synthetic L:Ls81/c;

.field public M:I


# direct methods
.method public constructor <init>(Ls81/c;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls81/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ls81/c$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls81/c$a;->L:Ls81/c;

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
    iput-object p1, p0, Ls81/c$a;->K:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ls81/c$a;->M:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ls81/c$a;->M:I

    .line 9
    .line 10
    iget-object v0, p0, Ls81/c$a;->L:Ls81/c;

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
    invoke-virtual/range {v0 .. v5}, Ls81/c;->a(Lj71/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
