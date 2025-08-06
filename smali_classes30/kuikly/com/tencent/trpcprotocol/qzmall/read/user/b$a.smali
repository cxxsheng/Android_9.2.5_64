.class public final Lkuikly/com/tencent/trpcprotocol/qzmall/read/user/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuikly/com/tencent/trpcprotocol/qzmall/read/user/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpbandk/d$a<",
        "Lkuikly/com/tencent/trpcprotocol/qzmall/read/user/b;",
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
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 22
    .line 23
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v3, Lkuikly/com/tencent/trpcprotocol/qzmall/read/user/Params$Companion$decodeWith$unknownFields$1;

    .line 29
    .line 30
    invoke-direct {v3, v0, v1, v2, v4}, Lkuikly/com/tencent/trpcprotocol/qzmall/read/user/Params$Companion$decodeWith$unknownFields$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, p0, v3}, Lpbandk/f;->h(Lpbandk/d$a;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    new-instance p1, Lkuikly/com/tencent/trpcprotocol/qzmall/read/user/b;

    .line 38
    .line 39
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v6, v0

    .line 42
    check-cast v6, Lkuikly/com/tencent/trpcprotocol/qzmall/read/user/a;

    .line 43
    .line 44
    iget-boolean v7, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 45
    .line 46
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v8, v0

    .line 49
    check-cast v8, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v9, v0

    .line 54
    check-cast v9, Ljava/lang/String;

    .line 55
    .line 56
    move-object v5, p1

    .line 57
    invoke-direct/range {v5 .. v10}, Lkuikly/com/tencent/trpcprotocol/qzmall/read/user/b;-><init>(Lkuikly/com/tencent/trpcprotocol/qzmall/read/user/a;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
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
    const/4 v1, 0x4

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Lpbandk/b$e$g;

    .line 17
    .line 18
    invoke-direct {p1, v2, v0, v3}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance p1, Lpbandk/b$e$g;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, v3}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    new-instance p1, Lpbandk/b$e$a;

    .line 29
    .line 30
    invoke-direct {p1, v2, v0, v3}, Lpbandk/b$e$a;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move-object v3, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    new-instance v3, Lpbandk/b$c;

    .line 36
    .line 37
    sget-object p1, Lkuikly/com/tencent/trpcprotocol/qzmall/read/user/a;->L:Lkuikly/com/tencent/trpcprotocol/qzmall/read/user/a$a;

    .line 38
    .line 39
    invoke-direct {v3, p1}, Lpbandk/b$c;-><init>(Lpbandk/d$a;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    return-object v3
.end method
