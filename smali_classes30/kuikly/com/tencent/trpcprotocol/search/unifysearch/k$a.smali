.class public final Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpbandk/d$a<",
        "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;",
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
    .locals 19

    .line 1
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17
    .line 18
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 22
    .line 23
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    .line 27
    .line 28
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v11, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/NetResultTabsRsp$Companion$decodeWith$unknownFields$1;

    .line 32
    .line 33
    move-object v0, v11

    .line 34
    move-object v1, v6

    .line 35
    move-object v2, v7

    .line 36
    move-object v3, v8

    .line 37
    move-object v4, v9

    .line 38
    move-object v5, v10

    .line 39
    invoke-direct/range {v0 .. v5}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/NetResultTabsRsp$Companion$decodeWith$unknownFields$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v0, p0

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    invoke-interface {v1, v0, v11}, Lpbandk/f;->h(Lpbandk/d$a;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v18

    .line 50
    new-instance v1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;

    .line 51
    .line 52
    iget v13, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 53
    .line 54
    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v14, v2

    .line 57
    check-cast v14, Ljava/lang/String;

    .line 58
    .line 59
    sget-object v2, Lpbandk/c$a;->e:Lpbandk/c$a$a;

    .line 60
    .line 61
    iget-object v3, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lpbandk/c$a;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lpbandk/c$a$a;->a(Lpbandk/c$a;)Lpbandk/c;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    iget-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 70
    .line 71
    move-object/from16 v16, v2

    .line 72
    .line 73
    check-cast v16, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/i;

    .line 74
    .line 75
    iget v2, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 76
    .line 77
    move-object v12, v1

    .line 78
    move/from16 v17, v2

    .line 79
    .line 80
    invoke-direct/range {v12 .. v18}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;-><init>(ILjava/lang/String;Ljava/util/List;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/i;ILjava/util/Map;)V

    .line 81
    .line 82
    .line 83
    return-object v1
.end method

.method public final b(I)Lpbandk/b;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eq p1, v1, :cond_4

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    if-eq p1, v3, :cond_3

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    if-eq p1, v4, :cond_2

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    if-eq p1, v3, :cond_1

    .line 14
    .line 15
    const/4 v3, 0x5

    .line 16
    if-eq p1, v3, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p1, Lpbandk/b$e$h;

    .line 20
    .line 21
    invoke-direct {p1, v0, v1, v2}, Lpbandk/b$e$h;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v2, Lpbandk/b$c;

    .line 26
    .line 27
    sget-object p1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/i;->i:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/i$a;

    .line 28
    .line 29
    invoke-direct {v2, p1}, Lpbandk/b$c;-><init>(Lpbandk/d$a;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    new-instance p1, Lpbandk/b$f;

    .line 34
    .line 35
    new-instance v1, Lpbandk/b$c;

    .line 36
    .line 37
    sget-object v4, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/u;->h:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/u$a;

    .line 38
    .line 39
    invoke-direct {v1, v4}, Lpbandk/b$c;-><init>(Lpbandk/d$a;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v1, v0, v3, v2}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    new-instance p1, Lpbandk/b$e$g;

    .line 47
    .line 48
    invoke-direct {p1, v0, v1, v2}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    new-instance p1, Lpbandk/b$e$h;

    .line 53
    .line 54
    invoke-direct {p1, v0, v1, v2}, Lpbandk/b$e$h;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    move-object v2, p1

    .line 58
    :goto_1
    return-object v2
.end method
