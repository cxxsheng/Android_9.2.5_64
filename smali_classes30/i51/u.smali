.class public final Li51/u;
.super Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/a<",
        "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/p;",
        "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lj41/br;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lpbandk/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lpbandk/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Z

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lj41/br;Lpbandk/a;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;Lpbandk/a;ZLjava/lang/String;Ljava/lang/String;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/g;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lj41/br;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lpbandk/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lpbandk/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkuikly/com/tencent/trpcprotocol/search/unifysearch/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;-><init>()V

    .line 5
    iput-object p1, p0, Li51/u;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Li51/u;->b:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Li51/u;->c:Lj41/br;

    .line 8
    iput-object p4, p0, Li51/u;->d:Lpbandk/a;

    .line 9
    iput-object p5, p0, Li51/u;->e:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;

    .line 10
    iput-object p6, p0, Li51/u;->f:Lpbandk/a;

    .line 11
    iput-boolean p7, p0, Li51/u;->g:Z

    .line 12
    iput-object p8, p0, Li51/u;->h:Ljava/lang/String;

    .line 13
    iput-object p9, p0, Li51/u;->i:Ljava/lang/String;

    .line 14
    iput-object p10, p0, Li51/u;->j:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a;

    .line 15
    iput-object p11, p0, Li51/u;->k:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/g;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lj41/br;Lpbandk/a;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;Lpbandk/a;ZLjava/lang/String;Ljava/lang/String;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/g;I)V
    .locals 15

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    const-string/jumbo v2, ""

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 1
    new-instance v1, Lpbandk/a;

    new-array v6, v3, [B

    invoke-direct {v1, v6}, Lpbandk/a;-><init>([B)V

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    move-object v8, v6

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    .line 2
    new-instance v1, Lpbandk/a;

    new-array v9, v3, [B

    invoke-direct {v1, v9}, Lpbandk/a;-><init>([B)V

    move-object v9, v1

    goto :goto_4

    :cond_4
    move-object/from16 v9, p6

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move v10, v3

    goto :goto_5

    :cond_5
    move/from16 v10, p7

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    move-object v11, v2

    goto :goto_6

    :cond_6
    move-object/from16 v11, p8

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move-object v12, v2

    goto :goto_7

    :cond_7
    move-object/from16 v12, p9

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    move-object v13, v6

    goto :goto_8

    :cond_8
    move-object/from16 v13, p10

    :goto_8
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_9

    move-object v14, v6

    goto :goto_9

    :cond_9
    move-object/from16 v14, p11

    :goto_9
    move-object v3, p0

    move-object/from16 v6, p3

    .line 3
    invoke-direct/range {v3 .. v14}, Li51/u;-><init>(Ljava/lang/String;Ljava/lang/String;Lj41/br;Lpbandk/a;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;Lpbandk/a;ZLjava/lang/String;Ljava/lang/String;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/g;)V

    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 1

    .line 1
    sget-object v0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->G:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r$a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lpbandk/i;->a(Lpbandk/d$a;[B)Lpbandk/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;

    .line 8
    .line 9
    return-object p1
.end method

.method public final d()I
    .locals 1

    .line 1
    const v0, 0x90a5

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public final f()Lpbandk/e;
    .locals 15

    .line 1
    iget-object v1, p0, Li51/u;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Li51/u;->b:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v3, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/u;

    .line 6
    .line 7
    iget-object v0, p0, Li51/u;->c:Lj41/br;

    .line 8
    .line 9
    iget-object v4, v0, Lj41/br;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v5, v0, Lj41/br;->b:J

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-direct {v3, v4, v5, v6, v0}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/u;-><init>(Ljava/lang/String;JI)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Li51/u;->d:Lpbandk/a;

    .line 18
    .line 19
    iget-object v10, p0, Li51/u;->f:Lpbandk/a;

    .line 20
    .line 21
    iget-object v6, p0, Li51/u;->e:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;

    .line 22
    .line 23
    iget-boolean v11, p0, Li51/u;->g:Z

    .line 24
    .line 25
    iget-object v8, p0, Li51/u;->h:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v12, Lpbandk/a;

    .line 28
    .line 29
    iget-object v0, p0, Li51/u;->i:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {v12, v0}, Lpbandk/a;-><init>([B)V

    .line 36
    .line 37
    .line 38
    iget-object v9, p0, Li51/u;->j:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a;

    .line 39
    .line 40
    iget-object v7, p0, Li51/u;->k:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/g;

    .line 41
    .line 42
    new-instance v14, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/p;

    .line 43
    .line 44
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    const/4 v5, 0x0

    .line 49
    move-object v0, v14

    .line 50
    invoke-direct/range {v0 .. v13}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/u;Lpbandk/a;ZLkuikly/com/tencent/trpcprotocol/search/unifysearch/c;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/g;Ljava/lang/String;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a;Lpbandk/a;ZLpbandk/a;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    return-object v14
.end method
