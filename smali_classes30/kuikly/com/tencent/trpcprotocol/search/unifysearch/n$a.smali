.class public final Lkuikly/com/tencent/trpcprotocol/search/unifysearch/n$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuikly/com/tencent/trpcprotocol/search/unifysearch/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpbandk/d$a<",
        "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/n;",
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
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v2, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/NetSugWordsRsp$Companion$decodeWith$unknownFields$1;

    .line 17
    .line 18
    invoke-direct {v2, v0, v1}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/NetSugWordsRsp$Companion$decodeWith$unknownFields$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p0, v2}, Lpbandk/f;->h(Lpbandk/d$a;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v2, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/n;

    .line 26
    .line 27
    sget-object v3, Lpbandk/c$a;->e:Lpbandk/c$a$a;

    .line 28
    .line 29
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lpbandk/c$a;

    .line 32
    .line 33
    invoke-virtual {v3, v0}, Lpbandk/c$a$a;->a(Lpbandk/c$a;)Lpbandk/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v2, v0, v1, p1}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/n;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    return-object v2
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
    if-eq p1, v2, :cond_1

    .line 5
    .line 6
    const/16 v3, 0x64

    .line 7
    .line 8
    if-eq p1, v3, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    new-instance p1, Lpbandk/b$e$g;

    .line 12
    .line 13
    invoke-direct {p1, v0, v2, v1}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance p1, Lpbandk/b$f;

    .line 18
    .line 19
    new-instance v2, Lpbandk/b$c;

    .line 20
    .line 21
    sget-object v3, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/l;->i:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/l$a;

    .line 22
    .line 23
    invoke-direct {v2, v3}, Lpbandk/b$c;-><init>(Lpbandk/d$a;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {p1, v2, v0, v3, v1}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    move-object v1, p1

    .line 31
    :goto_1
    return-object v1
.end method
