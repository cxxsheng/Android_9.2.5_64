.class public Lcom/tencent/luggage/wxa/dp/r$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/dp/r;->a(Lcom/tencent/luggage/wxa/dp/q;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/dp/r$b;Lcom/tencent/luggage/wxa/dp/r$b;)I
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/tencent/luggage/wxa/dp/p$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/tencent/luggage/wxa/dp/p$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/dp/r$b;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/luggage/wxa/dp/r$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/dp/r$a;->a(Lcom/tencent/luggage/wxa/dp/r$b;Lcom/tencent/luggage/wxa/dp/r$b;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
