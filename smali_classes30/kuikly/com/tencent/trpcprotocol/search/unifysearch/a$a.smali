.class public final Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpbandk/d$a<",
        "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lpbandk/f;)Lpbandk/d;
    .locals 4

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lpbandk/d$d;->b:Lpbandk/d$d$a;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2}, Lpbandk/d$d$a;->b(I)Lpbandk/d$d;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lpbandk/d$d;->getValue()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18
    .line 19
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 20
    .line 21
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lpbandk/d$d$a;->b(I)Lpbandk/d$d;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lpbandk/d$d;->getValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 33
    .line 34
    new-instance v1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/ChannelConditonFilter$Companion$decodeWith$unknownFields$1;

    .line 35
    .line 36
    invoke-direct {v1, v0, v3}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/ChannelConditonFilter$Companion$decodeWith$unknownFields$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, p0, v1}, Lpbandk/f;->h(Lpbandk/d$a;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a;

    .line 44
    .line 45
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 46
    .line 47
    iget v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 48
    .line 49
    invoke-direct {v1, v0, v2, p1}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a;-><init>(IILjava/util/Map;)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public final b(I)Lpbandk/b;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    if-eq p1, v3, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance p1, Lpbandk/b$a;

    .line 11
    .line 12
    sget-object v0, Lpbandk/d$d;->b:Lpbandk/d$d$a;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1, v3, v2}, Lpbandk/b$a;-><init>(Lpbandk/d$c$a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    new-instance p1, Lpbandk/b$a;

    .line 19
    .line 20
    sget-object v0, Lpbandk/d$d;->b:Lpbandk/d$d$a;

    .line 21
    .line 22
    invoke-direct {p1, v0, v1, v3, v2}, Lpbandk/b$a;-><init>(Lpbandk/d$c$a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v2, p1

    .line 26
    :goto_1
    return-object v2
.end method
