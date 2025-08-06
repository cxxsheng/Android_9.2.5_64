.class Lcom/tencent/mobileqq/search/mostused/b$b;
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
        "Lcom/tencent/mobileqq/search/mostused/MostUsedSearch;",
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
.method public a(Lcom/tencent/mobileqq/search/mostused/MostUsedSearch;Lcom/tencent/mobileqq/search/mostused/MostUsedSearch;)I
    .locals 2

    .line 1
    iget-wide v0, p2, Lcom/tencent/mobileqq/search/mostused/MostUsedSearch;->latestUsedTime:J

    .line 2
    .line 3
    iget-wide p1, p1, Lcom/tencent/mobileqq/search/mostused/MostUsedSearch;->latestUsedTime:J

    .line 4
    .line 5
    sub-long/2addr v0, p1

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/mostused/MostUsedSearch;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/search/mostused/MostUsedSearch;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/mostused/b$b;->a(Lcom/tencent/mobileqq/search/mostused/MostUsedSearch;Lcom/tencent/mobileqq/search/mostused/MostUsedSearch;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
