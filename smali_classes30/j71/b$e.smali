.class public final Lj71/b$e;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj71/b;->P3(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.vas_base.VasBasePage"
    f = "VasBasePage.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x19b
    }
    m = "buildCookie"
    n = {
        "this",
        "uin"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public I:Lj71/b;

.field public J:Ljava/lang/String;

.field public synthetic K:Ljava/lang/Object;

.field public final synthetic L:Lj71/b;

.field public M:I


# direct methods
.method public constructor <init>(Lj71/b;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj71/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lj71/b$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj71/b$e;->L:Lj71/b;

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
    iput-object p1, p0, Lj71/b$e;->K:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lj71/b$e;->M:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lj71/b$e;->M:I

    .line 9
    .line 10
    iget-object p1, p0, Lj71/b$e;->L:Lj71/b;

    .line 11
    .line 12
    sget-object v0, Lj71/b;->p0:Lj71/b$a;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0, p0}, Lj71/b;->P3(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
