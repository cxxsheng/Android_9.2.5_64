.class public final Ls71/b$a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls71/b;->b(Lr71/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.vas_base.krequest.adapter.HttpAdapter"
    f = "HttpAdapter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x22,
        0x29
    }
    m = "request"
    n = {
        "config",
        "cookiesStr",
        "finalUrl",
        "config",
        "cookiesStr",
        "finalUrl"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public I:Lr71/f;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Ljava/util/Map;

.field public M:Ljava/lang/String;

.field public synthetic N:Ljava/lang/Object;

.field public final synthetic P:Ls71/b;

.field public Q:I


# direct methods
.method public constructor <init>(Ls71/b;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls71/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ls71/b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls71/b$a;->P:Ls71/b;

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
    iput-object p1, p0, Ls71/b$a;->N:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ls71/b$a;->Q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ls71/b$a;->Q:I

    .line 9
    .line 10
    iget-object p1, p0, Ls71/b$a;->P:Ls71/b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Ls71/b;->b(Lr71/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
