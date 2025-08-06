.class public final Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpbandk/d$a<",
        "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o;",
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
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 17
    .line 18
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/Province$Companion$decodeWith$unknownFields$1;

    .line 22
    .line 23
    invoke-direct {v3, v0, v1, v2}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/Province$Companion$decodeWith$unknownFields$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p0, v3}, Lpbandk/f;->h(Lpbandk/d$a;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v3, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o;

    .line 31
    .line 32
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    sget-object v4, Lpbandk/c$a;->e:Lpbandk/c$a$a;

    .line 37
    .line 38
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lpbandk/c$a;

    .line 41
    .line 42
    invoke-virtual {v4, v1}, Lpbandk/c$a$a;->a(Lpbandk/c$a;)Lpbandk/c;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 47
    .line 48
    invoke-direct {v3, v0, v1, v2, p1}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/util/Map;)V

    .line 49
    .line 50
    .line 51
    return-object v3
.end method

.method public final b(I)Lpbandk/b;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eq p1, v2, :cond_2

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    if-eq p1, v3, :cond_1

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
    new-instance p1, Lpbandk/b$e$h;

    .line 14
    .line 15
    invoke-direct {p1, v0, v2, v1}, Lpbandk/b$e$h;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance p1, Lpbandk/b$f;

    .line 20
    .line 21
    new-instance v2, Lpbandk/b$c;

    .line 22
    .line 23
    sget-object v4, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/b;->m:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/b$a;

    .line 24
    .line 25
    invoke-direct {v2, v4}, Lpbandk/b$c;-><init>(Lpbandk/d$a;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v2, v0, v3, v1}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p1, Lpbandk/b$e$g;

    .line 33
    .line 34
    invoke-direct {p1, v0, v2, v1}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    move-object v1, p1

    .line 38
    :goto_1
    return-object v1
.end method
