.class public final Lz81/ds$a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz81/ds;->a(Lz81/db;Lcom/tencent/kuikly/core/nvi/serialization/json/b;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.vas_pages.upload_background.UploadBackgroundRequest"
    f = "UploadBackgroundRequest.kt"
    i = {
        0x0
    }
    l = {
        0xa5
    }
    m = "batchSetBackgroundPhoto"
    n = {
        "cxt"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public I:Lz81/db;

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Lz81/ds;

.field public L:I


# direct methods
.method public constructor <init>(Lz81/ds;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz81/ds;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lz81/ds$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz81/ds$a;->K:Lz81/ds;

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
    iput-object p1, p0, Lz81/ds$a;->J:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lz81/ds$a;->L:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lz81/ds$a;->L:I

    .line 9
    .line 10
    iget-object p1, p0, Lz81/ds$a;->K:Lz81/ds;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v0, v1, p0}, Lz81/ds;->a(Lz81/db;Lcom/tencent/kuikly/core/nvi/serialization/json/b;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
