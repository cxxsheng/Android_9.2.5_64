.class public final Ls81/b$a$a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls81/b$a;->a(Lj71/b;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.vas_pages.base_shop.request.BaseRequest$Companion"
    f = "BaseRequest.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x11,
        0x12,
        0x13
    }
    m = "buildBaseRequest"
    n = {
        "url",
        "req",
        "busi",
        "uin",
        "url",
        "req",
        "busi",
        "uin",
        "psKey"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public I:Ljava/lang/String;

.field public J:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public synthetic N:Ljava/lang/Object;

.field public final synthetic P:Ls81/b$a;

.field public Q:I


# direct methods
.method public constructor <init>(Ls81/b$a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls81/b$a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ls81/b$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls81/b$a$a;->P:Ls81/b$a;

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
    iput-object p1, p0, Ls81/b$a$a;->N:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ls81/b$a$a;->Q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ls81/b$a$a;->Q:I

    .line 9
    .line 10
    iget-object v0, p0, Ls81/b$a$a;->P:Ls81/b$a;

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
    invoke-virtual/range {v0 .. v5}, Ls81/b$a;->a(Lj71/b;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
