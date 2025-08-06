.class public final Lkuikly/com/tencent/trpcprotocol/search/unifysearch/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuikly/com/tencent/trpcprotocol/search/unifysearch/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpbandk/d$a<",
        "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/g;",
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
    .locals 5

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
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lpbandk/d$d;->getValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18
    .line 19
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20
    .line 21
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 25
    .line 26
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/GroupConditonFilter$Companion$decodeWith$unknownFields$1;

    .line 30
    .line 31
    invoke-direct {v3, v0, v1, v2}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/GroupConditonFilter$Companion$decodeWith$unknownFields$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p0, v3}, Lpbandk/f;->h(Lpbandk/d$a;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v3, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/g;

    .line 39
    .line 40
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 41
    .line 42
    sget-object v4, Lpbandk/c$a;->e:Lpbandk/c$a$a;

    .line 43
    .line 44
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lpbandk/c$a;

    .line 47
    .line 48
    invoke-virtual {v4, v1}, Lpbandk/c$a$a;->a(Lpbandk/c$a;)Lpbandk/c;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/f;

    .line 55
    .line 56
    invoke-direct {v3, v0, v1, v2, p1}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/g;-><init>(ILjava/util/List;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/f;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    return-object v3
.end method

.method public final b(I)Lpbandk/b;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    if-eq p1, v3, :cond_2

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance v2, Lpbandk/b$c;

    .line 14
    .line 15
    sget-object p1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/f;->m:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/f$a;

    .line 16
    .line 17
    invoke-direct {v2, p1}, Lpbandk/b$c;-><init>(Lpbandk/d$a;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance p1, Lpbandk/b$f;

    .line 22
    .line 23
    new-instance v4, Lpbandk/b$e$g;

    .line 24
    .line 25
    invoke-direct {v4, v1, v3, v2}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v4, v1, v0, v2}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p1, Lpbandk/b$a;

    .line 33
    .line 34
    sget-object v3, Lpbandk/d$d;->b:Lpbandk/d$d$a;

    .line 35
    .line 36
    invoke-direct {p1, v3, v1, v0, v2}, Lpbandk/b$a;-><init>(Lpbandk/d$c$a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    move-object v2, p1

    .line 40
    :goto_1
    return-object v2
.end method
