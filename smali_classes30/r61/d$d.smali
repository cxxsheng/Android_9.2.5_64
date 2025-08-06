.class public final Lr61/d$d;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr61/d;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.retain.repo.ECRetainRepository"
    f = "ECRetainRepository.kt"
    i = {
        0x0
    }
    l = {
        0x68
    }
    m = "asyncGetRetainInfo"
    n = {
        "spuId"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public I:Ljava/lang/String;

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Lr61/d;

.field public L:I


# direct methods
.method public constructor <init>(Lr61/d;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr61/d;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lr61/d$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr61/d$d;->K:Lr61/d;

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
    iput-object p1, p0, Lr61/d$d;->J:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lr61/d$d;->L:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lr61/d$d;->L:I

    .line 9
    .line 10
    iget-object p1, p0, Lr61/d$d;->K:Lr61/d;

    .line 11
    .line 12
    sget-object v0, Lr61/d;->a:Lr61/d;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0, v0, p0}, Lr61/d;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
