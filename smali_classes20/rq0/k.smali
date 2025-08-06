.class public final Lrq0/k;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.ai.business.babyq.MsgUtil"
    f = "MsgUtil.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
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
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5
    }
    l = {
        0x61,
        0x69,
        0x89,
        0x8a,
        0x8d,
        0x92,
        0x97
    }
    m = "createPicElement"
    n = {
        "this",
        "origPath",
        "quality",
        "subType",
        "this",
        "origPath",
        "sendPicPath",
        "quality",
        "subType",
        "origPath",
        "sendPicPath",
        "md5Str",
        "ntThumbPath",
        "quality",
        "subType",
        "origPath",
        "sendPicPath",
        "md5Str",
        "quality",
        "subType",
        "origPath",
        "sendPicPath",
        "md5Str",
        "quality",
        "subType",
        "origPath",
        "md5Str",
        "$this$createPicElement_u24lambda_u240",
        "quality",
        "targetWidth",
        "targetHeight"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "I$0",
        "L$0",
        "L$1",
        "L$3",
        "Z$0",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public I:Ljava/lang/Object;

.field public J:Ljava/lang/Object;

.field public K:Ljava/lang/Object;

.field public L:Ljava/lang/Object;

.field public M:Lcom/tencent/qq/ntkernel/msg/hv;

.field public N:Z

.field public P:I

.field public Q:I

.field public synthetic R:Ljava/lang/Object;

.field public final synthetic S:Lrq0/n;

.field public T:I


# direct methods
.method public constructor <init>(Lrq0/n;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrq0/n;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lrq0/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrq0/k;->S:Lrq0/n;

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
    iput-object p1, p0, Lrq0/k;->R:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lrq0/k;->T:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrq0/k;->T:I

    .line 9
    .line 10
    iget-object p1, p0, Lrq0/k;->S:Lrq0/n;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1, p0}, Lrq0/n;->a(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
