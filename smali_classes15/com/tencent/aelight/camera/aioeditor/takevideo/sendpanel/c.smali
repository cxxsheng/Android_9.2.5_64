.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/data/RecentUser;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/data/RecentUser;Lcom/tencent/mobileqq/data/RecentUser;)I
    .locals 8

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 2
    .line 3
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgdrafttime:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p2, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 10
    .line 11
    iget-wide v4, p2, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgdrafttime:J

    .line 12
    .line 13
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 18
    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    cmp-long v4, v4, v6

    .line 22
    .line 23
    if-gtz v4, :cond_0

    .line 24
    .line 25
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgdrafttime:J

    .line 26
    .line 27
    cmp-long v4, v4, v6

    .line 28
    .line 29
    if-gtz v4, :cond_0

    .line 30
    .line 31
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/RecentUser;->opTime:J

    .line 32
    .line 33
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    :cond_0
    iget-wide v4, p2, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 38
    .line 39
    cmp-long p1, v4, v6

    .line 40
    .line 41
    if-gtz p1, :cond_1

    .line 42
    .line 43
    iget-wide v4, p2, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgdrafttime:J

    .line 44
    .line 45
    cmp-long p1, v4, v6

    .line 46
    .line 47
    if-gtz p1, :cond_1

    .line 48
    .line 49
    iget-wide p1, p2, Lcom/tencent/mobileqq/data/RecentUser;->opTime:J

    .line 50
    .line 51
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    :cond_1
    cmp-long p1, v0, v2

    .line 56
    .line 57
    if-lez p1, :cond_2

    .line 58
    .line 59
    const/4 p1, -0x1

    .line 60
    return p1

    .line 61
    :cond_2
    if-gez p1, :cond_3

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    return p1

    .line 65
    :cond_3
    const/4 p1, 0x0

    .line 66
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/RecentUser;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/data/RecentUser;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/c;->a(Lcom/tencent/mobileqq/data/RecentUser;Lcom/tencent/mobileqq/data/RecentUser;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
