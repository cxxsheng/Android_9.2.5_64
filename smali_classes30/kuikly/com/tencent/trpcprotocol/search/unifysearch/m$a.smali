.class public final Lkuikly/com/tencent/trpcprotocol/search/unifysearch/m$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuikly/com/tencent/trpcprotocol/search/unifysearch/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpbandk/d$a<",
        "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/m;",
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
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 12
    .line 13
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lpbandk/d$d;->b:Lpbandk/d$d$a;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v2, v3}, Lpbandk/d$d$a;->b(I)Lpbandk/d$d;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lpbandk/d$d;->getValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 28
    .line 29
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 30
    .line 31
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 35
    .line 36
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v4, Lpbandk/a;->b:Lpbandk/a$a;

    .line 40
    .line 41
    invoke-virtual {v4}, Lpbandk/a$a;->a()Lpbandk/a;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v4, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/NetSugWordsReq$Companion$decodeWith$unknownFields$1;

    .line 48
    .line 49
    invoke-direct {v4, v0, v1, v2, v3}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/NetSugWordsReq$Companion$decodeWith$unknownFields$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, p0, v4}, Lpbandk/f;->h(Lpbandk/d$a;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    new-instance p1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/m;

    .line 57
    .line 58
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v6, v0

    .line 61
    check-cast v6, Ljava/lang/String;

    .line 62
    .line 63
    iget v7, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 64
    .line 65
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v8, v0

    .line 68
    check-cast v8, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/u;

    .line 69
    .line 70
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v9, v0

    .line 73
    check-cast v9, Lpbandk/a;

    .line 74
    .line 75
    move-object v5, p1

    .line 76
    invoke-direct/range {v5 .. v10}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/m;-><init>(Ljava/lang/String;ILkuikly/com/tencent/trpcprotocol/search/unifysearch/u;Lpbandk/a;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    return-object p1
.end method

.method public final b(I)Lpbandk/b;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eq p1, v2, :cond_3

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    if-eq p1, v3, :cond_2

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq p1, v3, :cond_1

    .line 11
    .line 12
    const/16 v3, 0x64

    .line 13
    .line 14
    if-eq p1, v3, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    new-instance p1, Lpbandk/b$e$b;

    .line 18
    .line 19
    invoke-direct {p1, v0, v2, v1}, Lpbandk/b$e$b;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v1, Lpbandk/b$c;

    .line 24
    .line 25
    sget-object p1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/u;->h:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/u$a;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Lpbandk/b$c;-><init>(Lpbandk/d$a;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    new-instance p1, Lpbandk/b$a;

    .line 32
    .line 33
    sget-object v2, Lpbandk/d$d;->b:Lpbandk/d$d$a;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, v3, v1}, Lpbandk/b$a;-><init>(Lpbandk/d$c$a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    new-instance p1, Lpbandk/b$e$g;

    .line 40
    .line 41
    invoke-direct {p1, v0, v2, v1}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    move-object v1, p1

    .line 45
    :goto_1
    return-object v1
.end method
