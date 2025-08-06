.class public final Lkuikly/trpc/relation/blacklist/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuikly/trpc/relation/blacklist/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpbandk/d$a<",
        "Lkuikly/trpc/relation/blacklist/b;",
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
    .locals 10

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 7
    .line 8
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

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
    new-instance v3, Lkuikly/trpc/relation/blacklist/BlockReq$Companion$decodeWith$unknownFields$1;

    .line 17
    .line 18
    invoke-direct {v3, v0, v1, v2}, Lkuikly/trpc/relation/blacklist/BlockReq$Companion$decodeWith$unknownFields$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p0, v3}, Lpbandk/f;->h(Lpbandk/d$a;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    new-instance p1, Lkuikly/trpc/relation/blacklist/b;

    .line 26
    .line 27
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v5, v0

    .line 30
    check-cast v5, Lkuikly/trpc/relation/blacklist/a;

    .line 31
    .line 32
    iget-wide v6, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 33
    .line 34
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v8, v0

    .line 37
    check-cast v8, Lkuikly/trpc/relation/blacklist/f;

    .line 38
    .line 39
    move-object v4, p1

    .line 40
    invoke-direct/range {v4 .. v9}, Lkuikly/trpc/relation/blacklist/b;-><init>(Lkuikly/trpc/relation/blacklist/a;JLkuikly/trpc/relation/blacklist/f;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public final b(I)Lpbandk/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq p1, v1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v2, Lpbandk/b$c;

    .line 13
    .line 14
    sget-object p1, Lkuikly/trpc/relation/blacklist/f;->h:Lkuikly/trpc/relation/blacklist/f$a;

    .line 15
    .line 16
    invoke-direct {v2, p1}, Lpbandk/b$c;-><init>(Lpbandk/d$a;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance p1, Lpbandk/b$e$i;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p1, v1, v0, v2}, Lpbandk/b$e$i;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    move-object v2, p1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    new-instance v2, Lpbandk/b$c;

    .line 29
    .line 30
    sget-object p1, Lkuikly/trpc/relation/blacklist/a;->D:Lkuikly/trpc/relation/blacklist/a$a;

    .line 31
    .line 32
    invoke-direct {v2, p1}, Lpbandk/b$c;-><init>(Lpbandk/d$a;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object v2
.end method
