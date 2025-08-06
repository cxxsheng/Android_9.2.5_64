.class public final Lcom/tencent/luggage/wxa/fg/e$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/fg/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:[Lcom/tencent/luggage/wxa/fg/e$a;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [Lcom/tencent/luggage/wxa/fg/e$a;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/luggage/wxa/fg/e$a;

    .line 8
    .line 9
    sget-object v3, Lcom/tencent/luggage/wxa/fg/b$c;->d:Lcom/tencent/luggage/wxa/fg/b$c;

    .line 10
    .line 11
    invoke-direct {v2, v3, v0}, Lcom/tencent/luggage/wxa/fg/e$a;-><init>(Lcom/tencent/luggage/wxa/fg/b$c;I)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/luggage/wxa/fg/e$a;

    .line 18
    .line 19
    sget-object v3, Lcom/tencent/luggage/wxa/fg/b$c;->b:Lcom/tencent/luggage/wxa/fg/b$c;

    .line 20
    .line 21
    invoke-direct {v2, v3, v0}, Lcom/tencent/luggage/wxa/fg/e$a;-><init>(Lcom/tencent/luggage/wxa/fg/b$c;I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aput-object v2, v1, v0

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/luggage/wxa/fg/e$a;

    .line 28
    .line 29
    sget-object v3, Lcom/tencent/luggage/wxa/fg/b$c;->c:Lcom/tencent/luggage/wxa/fg/b$c;

    .line 30
    .line 31
    invoke-direct {v2, v3, v0}, Lcom/tencent/luggage/wxa/fg/e$a;-><init>(Lcom/tencent/luggage/wxa/fg/b$c;I)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    aput-object v2, v1, v0

    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/luggage/wxa/fg/e$b;->a:[Lcom/tencent/luggage/wxa/fg/e$a;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public a()J
    .locals 6

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fg/e$b;->a:[Lcom/tencent/luggage/wxa/fg/e$a;

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    .line 14
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/fg/e$a;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->sumOfLong(Ljava/lang/Iterable;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(J)Ljava/util/List;
    .locals 11

    .line 5
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fg/e$b;->a:[Lcom/tencent/luggage/wxa/fg/e$a;

    .line 7
    array-length v2, v1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_0

    aget-object v6, v1, v5

    .line 8
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/fg/e$a;->b()J

    move-result-wide v7

    sub-long v9, p1, v3

    .line 9
    invoke-virtual {v6, v9, v10}, Lcom/tencent/luggage/wxa/fg/e$a;->a(J)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 10
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/fg/e$a;->b()J

    move-result-wide v9

    sub-long/2addr v7, v9

    add-long/2addr v3, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/fg/e$d;)Z
    .locals 7

    const-string/jumbo v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fg/e$b;->a:[Lcom/tencent/luggage/wxa/fg/e$a;

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 3
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/fg/e$a;->a()Lcom/tencent/luggage/wxa/fg/b$c;

    move-result-object v5

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fg/e$d;->e()Lcom/tencent/luggage/wxa/fg/b$c;

    move-result-object v6

    if-ne v5, v6, :cond_0

    .line 4
    invoke-virtual {v4, p1}, Lcom/tencent/luggage/wxa/fg/e$a;->a(Lcom/tencent/luggage/wxa/fg/e$d;)Z

    move-result p1

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method
