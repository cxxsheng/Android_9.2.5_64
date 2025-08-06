.class public final Lsn0/a$b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsn0/a;->a(Lpbandk/a;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.adelie.page.compose.creative_center.AdelieCreativeCenterDataManager"
    f = "AdelieCreativeCenterDataManager.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x54
    }
    m = "fetchCreativeCenterServerData$qecommerce_biz_release"
    n = {
        "rspByteArray",
        "isLoadMore"
    }
    s = {
        "L$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public I:Z

.field public J:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic K:Ljava/lang/Object;

.field public final synthetic L:Lsn0/a;

.field public M:I


# direct methods
.method public constructor <init>(Lsn0/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsn0/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lsn0/a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsn0/a$b;->L:Lsn0/a;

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
    iput-object p1, p0, Lsn0/a$b;->K:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lsn0/a$b;->M:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lsn0/a$b;->M:I

    .line 9
    .line 10
    iget-object p1, p0, Lsn0/a$b;->L:Lsn0/a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v0, v1, p0}, Lsn0/a;->a(Lpbandk/a;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
