.class public final Lj71/b$j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj71/b;->V3(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x211,
        0x212,
        0x213
    }
    m = "httpPost"
    n = {
        "this",
        "url",
        "params",
        "reqHeaders",
        "isUnpackResp",
        "this",
        "url",
        "params",
        "reqHeaders",
        "cookie",
        "isUnpackResp",
        "this",
        "url",
        "params",
        "reqHeaders",
        "cookie",
        "userAgent",
        "isUnpackResp"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "Z$0"
    }
.end annotation


# instance fields
.field public I:Lj71/b;

.field public J:Ljava/lang/String;

.field public K:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public L:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public P:Z

.field public synthetic Q:Ljava/lang/Object;

.field public final synthetic R:Lj71/b;

.field public S:I


# direct methods
.method public constructor <init>(Lj71/b;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj71/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lj71/b$j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj71/b$j;->R:Lj71/b;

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
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lj71/b$j;->Q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lj71/b$j;->S:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lj71/b$j;->S:I

    .line 9
    .line 10
    iget-object v0, p0, Lj71/b$j;->R:Lj71/b;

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
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lj71/b;->V3(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
