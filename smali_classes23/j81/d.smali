.class public final Lj81/d;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.vas_base.report.vip_tracker.reporter.Reporter"
    f = "Reporter.kt"
    i = {}
    l = {
        0xd4
    }
    m = "send"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lj81/c;

.field public K:I


# direct methods
.method public constructor <init>(Lj81/c;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj81/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lj81/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj81/d;->J:Lj81/c;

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
    iput-object p1, p0, Lj81/d;->I:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lj81/d;->K:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lj81/d;->K:I

    .line 9
    .line 10
    iget-object p1, p0, Lj81/d;->J:Lj81/c;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lj81/c;->a(Lj81/c;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
