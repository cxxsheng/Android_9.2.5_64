.class public final Lkuikly/com/tencent/trpcprotocol/search/unifysearch/t$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuikly/com/tencent/trpcprotocol/search/unifysearch/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpbandk/d$a<",
        "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/t;",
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
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/TabContentResult$Companion$decodeWith$unknownFields$1;

    .line 17
    .line 18
    invoke-direct {v3, v0, v1, v2}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/TabContentResult$Companion$decodeWith$unknownFields$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p0, v3}, Lpbandk/f;->h(Lpbandk/d$a;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v3, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/t;

    .line 26
    .line 27
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/u;

    .line 30
    .line 31
    sget-object v4, Lpbandk/c$a;->e:Lpbandk/c$a$a;

    .line 32
    .line 33
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lpbandk/c$a;

    .line 36
    .line 37
    invoke-virtual {v4, v1}, Lpbandk/c$a$a;->a(Lpbandk/c$a;)Lpbandk/c;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;

    .line 44
    .line 45
    invoke-direct {v3, v0, v1, v2, p1}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/t;-><init>(Lkuikly/com/tencent/trpcprotocol/search/unifysearch/u;Ljava/util/List;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    return-object v3
.end method

.method public final b(I)Lpbandk/b;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq p1, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lpbandk/b$c;

    .line 13
    .line 14
    sget-object p1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;->m:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e$a;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lpbandk/b$c;-><init>(Lpbandk/d$a;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance p1, Lpbandk/b$f;

    .line 21
    .line 22
    new-instance v2, Lpbandk/b$c;

    .line 23
    .line 24
    sget-object v3, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/s;->E:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/s$a;

    .line 25
    .line 26
    invoke-direct {v2, v3}, Lpbandk/b$c;-><init>(Lpbandk/d$a;)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {p1, v2, v3, v1, v0}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    move-object v0, p1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    new-instance v0, Lpbandk/b$c;

    .line 36
    .line 37
    sget-object p1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/u;->h:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/u$a;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lpbandk/b$c;-><init>(Lpbandk/d$a;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object v0
.end method
