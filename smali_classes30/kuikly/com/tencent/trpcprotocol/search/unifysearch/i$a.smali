.class public final Lkuikly/com/tencent/trpcprotocol/search/unifysearch/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuikly/com/tencent/trpcprotocol/search/unifysearch/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpbandk/d$a<",
        "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/i;",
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
    new-instance v3, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/GroupSearchFilterCondition$Companion$decodeWith$unknownFields$1;

    .line 17
    .line 18
    invoke-direct {v3, v0, v1, v2}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/GroupSearchFilterCondition$Companion$decodeWith$unknownFields$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p0, v3}, Lpbandk/f;->h(Lpbandk/d$a;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v3, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/i;

    .line 26
    .line 27
    sget-object v4, Lpbandk/c$a;->e:Lpbandk/c$a$a;

    .line 28
    .line 29
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lpbandk/c$a;

    .line 32
    .line 33
    invoke-virtual {v4, v0}, Lpbandk/c$a$a;->a(Lpbandk/c$a;)Lpbandk/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lpbandk/c$a;

    .line 40
    .line 41
    invoke-virtual {v4, v1}, Lpbandk/c$a$a;->a(Lpbandk/c$a;)Lpbandk/c;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lpbandk/c$a;

    .line 48
    .line 49
    invoke-virtual {v4, v2}, Lpbandk/c$a$a;->a(Lpbandk/c$a;)Lpbandk/c;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-direct {v3, v0, v1, v2, p1}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/i;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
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
    const/4 v3, 0x3

    .line 10
    if-eq p1, v3, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance p1, Lpbandk/b$f;

    .line 14
    .line 15
    new-instance v3, Lpbandk/b$c;

    .line 16
    .line 17
    sget-object v4, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/h;->h:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/h$a;

    .line 18
    .line 19
    invoke-direct {v3, v4}, Lpbandk/b$c;-><init>(Lpbandk/d$a;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v3, v1, v0, v2}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance p1, Lpbandk/b$f;

    .line 27
    .line 28
    new-instance v3, Lpbandk/b$c;

    .line 29
    .line 30
    sget-object v4, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o;->i:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o$a;

    .line 31
    .line 32
    invoke-direct {v3, v4}, Lpbandk/b$c;-><init>(Lpbandk/d$a;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v3, v1, v0, v2}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    new-instance p1, Lpbandk/b$f;

    .line 40
    .line 41
    new-instance v4, Lpbandk/b$e$g;

    .line 42
    .line 43
    invoke-direct {v4, v1, v3, v2}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v4, v1, v0, v2}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    move-object v2, p1

    .line 50
    :goto_1
    return-object v2
.end method
