.class public final Lkuikly/trpc/relation/blacklist/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuikly/trpc/relation/blacklist/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpbandk/d$a<",
        "Lkuikly/trpc/relation/blacklist/d;",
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
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 7
    .line 8
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 12
    .line 13
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17
    .line 18
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lkuikly/trpc/relation/blacklist/CheckReq$Companion$decodeWith$unknownFields$1;

    .line 22
    .line 23
    invoke-direct {v4, v0, v1, v2, v3}, Lkuikly/trpc/relation/blacklist/CheckReq$Companion$decodeWith$unknownFields$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p0, v4}, Lpbandk/f;->h(Lpbandk/d$a;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    new-instance p1, Lkuikly/trpc/relation/blacklist/d;

    .line 31
    .line 32
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v6, v0

    .line 35
    check-cast v6, Lkuikly/trpc/relation/blacklist/a;

    .line 36
    .line 37
    iget-boolean v7, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 38
    .line 39
    iget-boolean v8, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 40
    .line 41
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v9, v0

    .line 44
    check-cast v9, Lkuikly/trpc/relation/blacklist/f;

    .line 45
    .line 46
    move-object v5, p1

    .line 47
    invoke-direct/range {v5 .. v10}, Lkuikly/trpc/relation/blacklist/d;-><init>(Lkuikly/trpc/relation/blacklist/a;ZZLkuikly/trpc/relation/blacklist/f;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    return-object p1
.end method

.method public final b(I)Lpbandk/b;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eq p1, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p1, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance v3, Lpbandk/b$c;

    .line 17
    .line 18
    sget-object p1, Lkuikly/trpc/relation/blacklist/f;->h:Lkuikly/trpc/relation/blacklist/f$a;

    .line 19
    .line 20
    invoke-direct {v3, p1}, Lpbandk/b$c;-><init>(Lpbandk/d$a;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance p1, Lpbandk/b$e$a;

    .line 25
    .line 26
    invoke-direct {p1, v2, v0, v3}, Lpbandk/b$e$a;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    new-instance p1, Lpbandk/b$e$a;

    .line 31
    .line 32
    invoke-direct {p1, v2, v0, v3}, Lpbandk/b$e$a;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    move-object v3, p1

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    new-instance v3, Lpbandk/b$c;

    .line 38
    .line 39
    sget-object p1, Lkuikly/trpc/relation/blacklist/a;->D:Lkuikly/trpc/relation/blacklist/a$a;

    .line 40
    .line 41
    invoke-direct {v3, p1}, Lpbandk/b$c;-><init>(Lpbandk/d$a;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    return-object v3
.end method
