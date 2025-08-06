.class public final Lc21/e;
.super Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/a<",
        "Lh45/b;",
        "Lh45/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc21/f;


# direct methods
.method public constructor <init>(Lc21/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc21/e;->a:Lc21/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 10

    .line 1
    new-instance v9, Lh45/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/16 v7, 0x3f

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    move-object v0, v9

    .line 13
    invoke-direct/range {v0 .. v8}, Lh45/c;-><init>(ILjava/lang/String;IIZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v9, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lh45/c;

    .line 21
    .line 22
    return-object p1
.end method

.method public final d()I
    .locals 1

    .line 1
    const v0, 0x935f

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
    new-instance v0, Lh45/b;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->h()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object v3, p0, Lc21/e;->a:Lc21/f;

    .line 14
    .line 15
    iget v3, v3, Lc21/f;->b:I

    .line 16
    .line 17
    const/16 v4, 0xd

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Lh45/b;-><init>(JII)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
