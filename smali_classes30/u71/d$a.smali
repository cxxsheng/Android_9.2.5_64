.class public final Lu71/d$a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu71/d;->a(Lr71/f;Lt71/a;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.vas_base.krequest.middleware.internal_middlewares.storage.StorageMiddleware"
    f = "StorageMiddleware.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x36,
        0x63
    }
    m = "execute"
    n = {
        "this",
        "option",
        "isSuccess",
        "key",
        "isUpdateImmediately",
        "isStore"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "I$0"
    }
.end annotation


# instance fields
.field public I:Lu71/d;

.field public J:Lt71/a;

.field public K:Lkotlin/jvm/functions/Function1;

.field public L:Ljava/lang/String;

.field public M:Z

.field public N:I

.field public synthetic P:Ljava/lang/Object;

.field public final synthetic Q:Lu71/d;

.field public R:I


# direct methods
.method public constructor <init>(Lu71/d;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu71/d;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lu71/d$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu71/d$a;->Q:Lu71/d;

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
    iput-object p1, p0, Lu71/d$a;->P:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lu71/d$a;->R:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lu71/d$a;->R:I

    .line 9
    .line 10
    iget-object p1, p0, Lu71/d$a;->Q:Lu71/d;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lu71/d;->a(Lr71/f;Lt71/a;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
