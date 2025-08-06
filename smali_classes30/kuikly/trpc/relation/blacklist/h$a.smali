.class public final Lkuikly/trpc/relation/blacklist/h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuikly/trpc/relation/blacklist/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpbandk/d$a<",
        "Lkuikly/trpc/relation/blacklist/h;",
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
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lkuikly/trpc/relation/blacklist/UnblockReq$Companion$decodeWith$unknownFields$1;

    .line 12
    .line 13
    invoke-direct {v2, v0, v1}, Lkuikly/trpc/relation/blacklist/UnblockReq$Companion$decodeWith$unknownFields$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p0, v2}, Lpbandk/f;->h(Lpbandk/d$a;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v2, Lkuikly/trpc/relation/blacklist/h;

    .line 21
    .line 22
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lkuikly/trpc/relation/blacklist/a;

    .line 25
    .line 26
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lkuikly/trpc/relation/blacklist/f;

    .line 29
    .line 30
    invoke-direct {v2, v0, v1, p1}, Lkuikly/trpc/relation/blacklist/h;-><init>(Lkuikly/trpc/relation/blacklist/a;Lkuikly/trpc/relation/blacklist/f;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-object v2
.end method

.method public final b(I)Lpbandk/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Lpbandk/b$c;

    .line 10
    .line 11
    sget-object v0, Lkuikly/trpc/relation/blacklist/f;->h:Lkuikly/trpc/relation/blacklist/f$a;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lpbandk/b$c;-><init>(Lpbandk/d$a;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance p1, Lpbandk/b$c;

    .line 18
    .line 19
    sget-object v0, Lkuikly/trpc/relation/blacklist/a;->D:Lkuikly/trpc/relation/blacklist/a$a;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lpbandk/b$c;-><init>(Lpbandk/d$a;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object p1
.end method
