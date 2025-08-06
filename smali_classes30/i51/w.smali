.class public final Li51/w;
.super Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/a<",
        "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/j;",
        "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lpbandk/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;Lpbandk/a;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lpbandk/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li51/w;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Li51/w;->b:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;

    .line 7
    .line 8
    iput-object p3, p0, Li51/w;->c:Lpbandk/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 1

    .line 1
    sget-object v0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;->C:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k$a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lpbandk/i;->a(Lpbandk/d$a;[B)Lpbandk/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;

    .line 8
    .line 9
    return-object p1
.end method

.method public final d()I
    .locals 1

    .line 1
    const v0, 0x9196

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
    .locals 5

    .line 1
    new-instance v0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/j;

    .line 2
    .line 3
    iget-object v1, p0, Li51/w;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Li51/w;->b:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;

    .line 6
    .line 7
    iget-object v3, p0, Li51/w;->c:Lpbandk/a;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/j;-><init>(Ljava/lang/String;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;Lpbandk/a;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
