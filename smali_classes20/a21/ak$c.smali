.class public final La21/ak$c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La21/ak;->b(ILa21/e;La21/an;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.qq_intimate_space.share.LoveWallTreeCardShareViewModel"
    f = "LoveWallTreeCardSharePageView.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x13c
    }
    m = "share"
    n = {
        "this",
        "sharePanelViewModel",
        "shareItem",
        "viewTag"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0"
    }
.end annotation


# instance fields
.field public I:La21/ak;

.field public J:La21/e;

.field public K:La21/an;

.field public L:I

.field public synthetic M:Ljava/lang/Object;

.field public final synthetic N:La21/ak;

.field public P:I


# direct methods
.method public constructor <init>(La21/ak;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La21/ak;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "La21/ak$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La21/ak$c;->N:La21/ak;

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
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, La21/ak$c;->M:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, La21/ak$c;->P:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, La21/ak$c;->P:I

    .line 9
    .line 10
    iget-object p1, p0, La21/ak$c;->N:La21/ak;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1, v1, p0}, La21/ak;->b(ILa21/e;La21/an;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
