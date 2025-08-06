.class public final Lkuikly/com/tencent/trpcprotocol/search/unifysearch/TabContentResult$Companion$decodeWith$unknownFields$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $emptyPageExtraInfo:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $resultItems:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lpbandk/c$a<",
            "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/s;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $tabInfo:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/u;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lpbandk/c$a<",
            "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/s;",
            ">;>;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/TabContentResult$Companion$decodeWith$unknownFields$1;->$tabInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/TabContentResult$Companion$decodeWith$unknownFields$1;->$resultItems:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/TabContentResult$Companion$decodeWith$unknownFields$1;->$emptyPageExtraInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/TabContentResult$Companion$decodeWith$unknownFields$1;->$emptyPageExtraInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18
    .line 19
    const-string/jumbo v0, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.search.unifysearch.EmptyPageExtraInfo"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p2, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;

    .line 26
    .line 27
    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/TabContentResult$Companion$decodeWith$unknownFields$1;->$resultItems:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 31
    .line 32
    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lpbandk/c$a;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Lpbandk/c$a;

    .line 39
    .line 40
    invoke-direct {v0}, Lpbandk/c$a;-><init>()V

    .line 41
    .line 42
    .line 43
    :cond_2
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.sequences.Sequence<kuikly.com.tencent.trpcprotocol.search.unifysearch.TabContent>"

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast p2, Lkotlin/sequences/Sequence;

    .line 50
    .line 51
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Lkotlin/sequences/Sequence;)Z

    .line 52
    .line 53
    .line 54
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object p1, p0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/TabContentResult$Companion$decodeWith$unknownFields$1;->$tabInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 58
    .line 59
    const-string/jumbo v0, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.search.unifysearch.TabInfo"

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast p2, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/u;

    .line 66
    .line 67
    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 68
    .line 69
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
