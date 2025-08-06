.class public final Li51/v;
.super Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/a<",
        "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/m;",
        "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:Lj41/br;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj41/br;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj41/br;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li51/v;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Li51/v;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Li51/v;->c:Lj41/br;

    .line 10
    .line 11
    iput-object p3, p0, Li51/v;->d:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 1

    .line 1
    sget-object v0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/n;->h:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/n$a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lpbandk/i;->a(Lpbandk/d$a;[B)Lpbandk/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/n;

    .line 8
    .line 9
    return-object p1
.end method

.method public final d()I
    .locals 1

    .line 1
    const v0, 0x9195

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final f()Lpbandk/e;
    .locals 8

    .line 1
    iget-object v0, p0, Li51/v;->c:Lj41/br;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/u;

    .line 6
    .line 7
    iget-object v2, v0, Lj41/br;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v3, v0, Lj41/br;->b:J

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-direct {v1, v2, v3, v4, v0}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/u;-><init>(Ljava/lang/String;JI)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    move-object v5, v1

    .line 18
    new-instance v0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/m;

    .line 19
    .line 20
    iget-object v3, p0, Li51/v;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget v4, p0, Li51/v;->b:I

    .line 23
    .line 24
    new-instance v6, Lpbandk/a;

    .line 25
    .line 26
    iget-object v1, p0, Li51/v;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v6, v1}, Lpbandk/a;-><init>([B)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    move-object v2, v0

    .line 40
    invoke-direct/range {v2 .. v7}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/m;-><init>(Ljava/lang/String;ILkuikly/com/tencent/trpcprotocol/search/unifysearch/u;Lpbandk/a;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method
