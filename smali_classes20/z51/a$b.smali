.class public final Lz51/a$b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz51/a;->a(Lz51/a$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Req::",
        "Lpbandk/d;",
        "Rsp::",
        "Lpbandk/d;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.qwallet.base.http.QWalletGatewayServlet"
    f = "QWalletGatewayServlet.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x2b
    }
    m = "sendRequest"
    n = {
        "this",
        "request",
        "finalInterceptors"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public I:Lz51/a;

.field public J:Lz51/a$a;

.field public K:Ljava/util/List;

.field public synthetic L:Ljava/lang/Object;

.field public final synthetic M:Lz51/a;

.field public N:I


# direct methods
.method public constructor <init>(Lz51/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz51/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lz51/a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz51/a$b;->M:Lz51/a;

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
    iput-object p1, p0, Lz51/a$b;->L:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lz51/a$b;->N:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lz51/a$b;->N:I

    .line 9
    .line 10
    iget-object p1, p0, Lz51/a$b;->M:Lz51/a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lz51/a;->a(Lz51/a$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
