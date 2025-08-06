.class Lcom/tencent/mobileqq/search/mostused/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/mostused/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/search/mostused/b$c;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/search/mostused/b$c;Lcom/tencent/mobileqq/search/mostused/b$c;)I
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/mobileqq/search/mostused/b$c;->b:I

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/mobileqq/search/mostused/b$c;->b:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    int-to-long v0, v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p2, p2, Lcom/tencent/mobileqq/search/mostused/b$c;->a:Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;

    .line 14
    .line 15
    iget-wide v0, p2, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->timeStamp:J

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/mobileqq/search/mostused/b$c;->a:Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;

    .line 18
    .line 19
    iget-wide p1, p1, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchItem;->timeStamp:J

    .line 20
    .line 21
    sub-long/2addr v0, p1

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :cond_0
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/mostused/b$c;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/search/mostused/b$c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/mostused/b$a;->a(Lcom/tencent/mobileqq/search/mostused/b$c;Lcom/tencent/mobileqq/search/mostused/b$c;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
