.class Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lkx2/b;",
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
.method public a(Lkx2/b;Lkx2/b;)I
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/model/f;->J()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/f;->J()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/model/f;->K()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/f;->K()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    sub-long/2addr v0, v2

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :cond_0
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine;->b(Lcom/tencent/mobileqq/search/model/f;Lcom/tencent/mobileqq/search/model/f;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :cond_1
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lkx2/b;

    .line 2
    .line 3
    check-cast p2, Lkx2/b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine$b;->a(Lkx2/b;Lkx2/b;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
