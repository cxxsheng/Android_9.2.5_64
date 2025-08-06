.class public final Lcom/tencent/luggage/wxa/b8/l$i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b8/l$i;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b8/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b8/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/l$i$a;->a:Lcom/tencent/luggage/wxa/b8/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/l$i$a;->a:Lcom/tencent/luggage/wxa/b8/l;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/l;->b(Lcom/tencent/luggage/wxa/b8/l;)Lcom/tencent/luggage/wxa/un/f0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/luggage/wxa/un/f0;->getLong(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide v3, v1

    .line 19
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p2, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/l$i$a;->a:Lcom/tencent/luggage/wxa/b8/l;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/l;->b(Lcom/tencent/luggage/wxa/b8/l;)Lcom/tencent/luggage/wxa/un/f0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, p2, v1, v2}, Lcom/tencent/luggage/wxa/un/f0;->getLong(Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method
