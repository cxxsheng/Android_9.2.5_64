.class public final Lo81/cz$a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo81/cz;->a(Lo81/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.vas_pages.background_shop.BackgroundShopRequest"
    f = "BackgroundShopRequest.kt"
    i = {
        0x0
    }
    l = {
        0x1a
    }
    m = "firstRequest"
    n = {
        "cxt"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public I:Lo81/a;

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Lo81/cz;

.field public L:I


# direct methods
.method public constructor <init>(Lo81/cz;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo81/cz;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo81/cz$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo81/cz$a;->K:Lo81/cz;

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
    iput-object p1, p0, Lo81/cz$a;->J:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lo81/cz$a;->L:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lo81/cz$a;->L:I

    .line 9
    .line 10
    iget-object p1, p0, Lo81/cz$a;->K:Lo81/cz;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lo81/cz;->a(Lo81/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
