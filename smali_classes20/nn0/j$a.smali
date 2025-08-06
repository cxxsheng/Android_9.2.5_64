.class public final Lnn0/j$a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnn0/j;->a(Lpbandk/a;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.AdelieCategoryHomeDataManager"
    f = "AdelieCategoryHomeDataManager.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x18
    }
    m = "fetchMobileRobotRecommendCards$qecommerce_biz_release"
    n = {
        "rspByteArray",
        "saveCache"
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

.field public final synthetic L:Lnn0/j;

.field public M:I


# direct methods
.method public constructor <init>(Lnn0/j;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnn0/j;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lnn0/j$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnn0/j$a;->L:Lnn0/j;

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
    iput-object p1, p0, Lnn0/j$a;->K:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lnn0/j$a;->M:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lnn0/j$a;->M:I

    .line 9
    .line 10
    iget-object v0, p0, Lnn0/j$a;->L:Lnn0/j;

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
    invoke-virtual/range {v0 .. v5}, Lnn0/j;->a(Lpbandk/a;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
