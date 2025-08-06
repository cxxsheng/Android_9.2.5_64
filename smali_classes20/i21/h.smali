.class public final Li21/h;
.super Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/a<",
        "Lg55/a;",
        "Lg55/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li21/h;->a:Ljava/lang/String;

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
    .locals 3

    .line 1
    new-instance v0, Lg55/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2, v1}, Lg55/b;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lg55/b;

    .line 13
    .line 14
    return-object p1
.end method

.method public final d()I
    .locals 1

    .line 1
    const v0, 0x943d

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    const/16 v0, 0x4b1

    .line 2
    .line 3
    return v0
.end method

.method public final f()Lpbandk/e;
    .locals 4

    .line 1
    new-instance v0, Lg55/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lg55/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lg55/c;

    .line 7
    .line 8
    iget-object v2, p0, Li21/h;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-direct {v1, v2, v3}, Lg55/c;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    new-array v2, v2, [Lg55/c;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v1, v2, v3

    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lg55/a;->h:Ljava/util/List;

    .line 25
    .line 26
    const/16 v1, 0x4b1

    .line 27
    .line 28
    iput v1, v0, Lg55/a;->f:I

    .line 29
    .line 30
    return-object v0
.end method
