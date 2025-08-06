.class public final Lkuikly/com/tencent/trpcprotocol/search/unifysearch/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuikly/com/tencent/trpcprotocol/search/unifysearch/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpbandk/d$a<",
        "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/b;",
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
    .locals 11

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17
    .line 18
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 22
    .line 23
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/City$Companion$decodeWith$unknownFields$1;

    .line 27
    .line 28
    invoke-direct {v4, v0, v1, v2, v3}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/City$Companion$decodeWith$unknownFields$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, p0, v4}, Lpbandk/f;->h(Lpbandk/d$a;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    new-instance p1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/b;

    .line 36
    .line 37
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v6, v0

    .line 40
    check-cast v6, Ljava/lang/String;

    .line 41
    .line 42
    sget-object v0, Lpbandk/c$a;->e:Lpbandk/c$a$a;

    .line 43
    .line 44
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lpbandk/c$a;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lpbandk/c$a$a;->a(Lpbandk/c$a;)Lpbandk/c;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lpbandk/c$a;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lpbandk/c$a$a;->a(Lpbandk/c$a;)Lpbandk/c;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget v9, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 61
    .line 62
    move-object v5, p1

    .line 63
    invoke-direct/range {v5 .. v10}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/util/Map;)V

    .line 64
    .line 65
    .line 66
    return-object p1
.end method

.method public final b(I)Lpbandk/b;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    if-eq p1, v3, :cond_2

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    if-eq p1, v4, :cond_1

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    if-eq p1, v3, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Lpbandk/b$e$h;

    .line 17
    .line 18
    invoke-direct {p1, v1, v0, v2}, Lpbandk/b$e$h;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance p1, Lpbandk/b$f;

    .line 23
    .line 24
    new-instance v0, Lpbandk/b$c;

    .line 25
    .line 26
    sget-object v4, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/d;->h:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/d$a;

    .line 27
    .line 28
    invoke-direct {v0, v4}, Lpbandk/b$c;-><init>(Lpbandk/d$a;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0, v1, v3, v2}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    new-instance p1, Lpbandk/b$f;

    .line 36
    .line 37
    new-instance v4, Lpbandk/b$e$g;

    .line 38
    .line 39
    invoke-direct {v4, v1, v0, v2}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v4, v1, v3, v2}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    new-instance p1, Lpbandk/b$e$g;

    .line 47
    .line 48
    invoke-direct {p1, v1, v0, v2}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    move-object v2, p1

    .line 52
    :goto_1
    return-object v2
.end method
