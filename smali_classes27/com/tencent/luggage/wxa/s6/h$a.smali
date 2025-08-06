.class public final Lcom/tencent/luggage/wxa/s6/h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/s6/h;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/vi/a;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/s6/h;->a:Lcom/tencent/luggage/wxa/s6/h;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/s6/h;->a(Lcom/tencent/luggage/wxa/s6/h;Lcom/tencent/luggage/wxa/vi/a;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p2, Lcom/tencent/luggage/wxa/vi/a;

    .line 14
    .line 15
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/s6/h;->a(Lcom/tencent/luggage/wxa/s6/h;Lcom/tencent/luggage/wxa/vi/a;)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method
