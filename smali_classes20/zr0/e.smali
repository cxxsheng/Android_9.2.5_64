.class public final Lzr0/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzr0/i;


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:Lds0/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzr0/e;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lzr0/e;->b:I

    .line 7
    .line 8
    const-string/jumbo p1, ""

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lzr0/e;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lzr0/e;->e:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function5;)V
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lds0/f;",
            "-",
            "Les0/g;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 2
    .line 3
    const-string/jumbo v1, "GameContentNetRepo getFeed requestNextPage start tab="

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lzr0/e;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Lzr0/e;->f:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string/jumbo v1, "GameContentNetRepo getFeed requestNextPage isEnd=true, just return"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    iget-object v5, p0, Lzr0/e;->c:Lds0/f;

    .line 35
    .line 36
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    check-cast v2, Ltr0/ej;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    move-object v3, v4

    .line 43
    invoke-virtual/range {v2 .. v7}, Ltr0/ej;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {p0, p1}, Lzr0/e;->c(Lkotlin/jvm/functions/Function5;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final b(ZLkotlin/jvm/functions/Function5;)V
    .locals 2
    .param p2    # Lkotlin/jvm/functions/Function5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lds0/f;",
            "-",
            "Les0/g;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 2
    .line 3
    const-string/jumbo v0, "GameContentNetRepo getFeed refreshAllPage start tab="

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lzr0/e;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, ""

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lzr0/e;->e:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lzr0/e;->f:Z

    .line 29
    .line 30
    iput-object p1, p0, Lzr0/e;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lzr0/e;->c(Lkotlin/jvm/functions/Function5;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final c(Lkotlin/jvm/functions/Function5;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lds0/f;",
            "-",
            "Les0/g;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lcs0/a;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string/jumbo v4, ""

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, v3, v4}, Lcs0/a;-><init>(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lzr0/e;->d:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v11, Lcs0/c;

    .line 17
    .line 18
    invoke-direct {v11, v3, v2}, Lcs0/c;-><init>(Ljava/lang/String;Lcs0/a;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->S()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->P()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->J()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    new-instance v14, Les0/f;

    .line 48
    .line 49
    iget v8, v0, Lzr0/e;->b:I

    .line 50
    .line 51
    iget-object v9, v0, Lzr0/e;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v10, v0, Lzr0/e;->e:Ljava/lang/String;

    .line 54
    .line 55
    move-object v4, v14

    .line 56
    invoke-direct/range {v4 .. v11}, Les0/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcs0/c;)V

    .line 57
    .line 58
    .line 59
    sget-object v12, Lcom/tencent/hippykotlin/demo/pages/base/bz;->b:Lcom/tencent/hippykotlin/demo/pages/base/bz;

    .line 60
    .line 61
    new-instance v15, Les0/g;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/16 v10, 0x7f

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    move-object v2, v15

    .line 74
    invoke-direct/range {v2 .. v11}, Les0/g;-><init>(Lds0/a;Lds0/g;Lds0/j;Lds0/d;Lds0/e;Les0/e;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lzr0/e$a;

    .line 78
    .line 79
    invoke-direct {v2, v0, v1}, Lzr0/e$a;-><init>(Lzr0/e;Lkotlin/jvm/functions/Function5;)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lzr0/e$b;

    .line 83
    .line 84
    invoke-direct {v3, v1, v0}, Lzr0/e$b;-><init>(Lkotlin/jvm/functions/Function5;Lzr0/e;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v13, "trpc.ecom.game_feed_svr.GameFeedService/GetFeed"

    .line 88
    .line 89
    .line 90
    move-object/from16 v16, v2

    .line 91
    .line 92
    move-object/from16 v17, v3

    .line 93
    .line 94
    invoke-virtual/range {v12 .. v17}, Lcom/tencent/hippykotlin/demo/pages/base/bz;->c1(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/bp;Lcom/tencent/hippykotlin/demo/pages/base/bq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
