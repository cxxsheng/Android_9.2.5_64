.class public final Lkuikly/com/tencent/trpcprotocol/search/unifysearch/q$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuikly/com/tencent/trpcprotocol/search/unifysearch/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpbandk/d$a<",
        "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/q;",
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
    .locals 3

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/RichText$Companion$decodeWith$unknownFields$1;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/RichText$Companion$decodeWith$unknownFields$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p0, v1}, Lpbandk/f;->h(Lpbandk/d$a;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/q;

    .line 16
    .line 17
    sget-object v2, Lpbandk/c$a;->e:Lpbandk/c$a$a;

    .line 18
    .line 19
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lpbandk/c$a;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lpbandk/c$a$a;->a(Lpbandk/c$a;)Lpbandk/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {v1, v0, p1}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/q;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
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
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lpbandk/b$f;

    .line 6
    .line 7
    new-instance v0, Lpbandk/b$c;

    .line 8
    .line 9
    sget-object v2, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/v;->h:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/v$a;

    .line 10
    .line 11
    invoke-direct {v0, v2}, Lpbandk/b$c;-><init>(Lpbandk/d$a;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {p1, v0, v2, v3, v1}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    move-object v1, p1

    .line 20
    :cond_0
    return-object v1
.end method
