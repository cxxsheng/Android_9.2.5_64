.class Lcom/tencent/mobileqq/app/asyncdb/cache/RecentForwardUserCache$RecentForwardComparator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/asyncdb/cache/RecentForwardUserCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RecentForwardComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/persistence/Entity;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final withShowUp:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/asyncdb/cache/RecentForwardUserCache$RecentForwardComparator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/asyncdb/cache/RecentForwardUserCache$RecentForwardComparator;->withShowUp:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public compare(Lcom/tencent/mobileqq/persistence/Entity;Lcom/tencent/mobileqq/persistence/Entity;)I
    .locals 9

    sget-object v0, Lcom/tencent/mobileqq/app/asyncdb/cache/RecentForwardUserCache$RecentForwardComparator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 2
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/data/RecentForwardUser;

    .line 3
    check-cast p2, Lcom/tencent/mobileqq/data/RecentForwardUser;

    .line 4
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/RecentForwardUser;->lastMsgTime:J

    iget-wide v2, p1, Lcom/tencent/mobileqq/data/RecentForwardUser;->lastMsgDraftTime:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 5
    iget-wide v2, p2, Lcom/tencent/mobileqq/data/RecentForwardUser;->lastMsgTime:J

    iget-wide v4, p2, Lcom/tencent/mobileqq/data/RecentForwardUser;->lastMsgDraftTime:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 6
    iget-boolean v4, p0, Lcom/tencent/mobileqq/app/asyncdb/cache/RecentForwardUserCache$RecentForwardComparator;->withShowUp:Z

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_4

    .line 7
    iget-wide v7, p1, Lcom/tencent/mobileqq/data/RecentForwardUser;->showUpTime:J

    cmp-long v4, v7, v5

    if-lez v4, :cond_1

    cmp-long v4, v0, v5

    if-nez v4, :cond_1

    .line 8
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/RecentForwardUser;->opTime:J

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    cmp-long v4, v0, v5

    if-nez v4, :cond_2

    .line 9
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/RecentForwardUser;->opTime:J

    .line 10
    :cond_2
    :goto_0
    iget-wide v7, p2, Lcom/tencent/mobileqq/data/RecentForwardUser;->showUpTime:J

    cmp-long v4, v7, v5

    if-lez v4, :cond_3

    cmp-long v4, v2, v5

    if-nez v4, :cond_3

    .line 11
    iget-wide v2, p2, Lcom/tencent/mobileqq/data/RecentForwardUser;->opTime:J

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_1

    :cond_3
    cmp-long v4, v2, v5

    if-nez v4, :cond_6

    .line 12
    iget-wide v2, p2, Lcom/tencent/mobileqq/data/RecentForwardUser;->opTime:J

    goto :goto_1

    :cond_4
    cmp-long v4, v0, v5

    if-nez v4, :cond_5

    .line 13
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/RecentForwardUser;->opTime:J

    :cond_5
    cmp-long v4, v2, v5

    if-nez v4, :cond_6

    .line 14
    iget-wide v2, p2, Lcom/tencent/mobileqq/data/RecentForwardUser;->opTime:J

    :cond_6
    :goto_1
    cmp-long v0, v0, v2

    const-wide/16 v1, 0x2

    if-lez v0, :cond_7

    const-wide/16 v3, 0x3

    goto :goto_2

    :cond_7
    if-gez v0, :cond_8

    const-wide/16 v3, 0x1

    goto :goto_2

    :cond_8
    move-wide v3, v1

    .line 15
    :goto_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/asyncdb/cache/RecentForwardUserCache$RecentForwardComparator;->withShowUp:Z

    if-eqz v0, :cond_a

    .line 16
    iget-wide v7, p1, Lcom/tencent/mobileqq/data/RecentForwardUser;->showUpTime:J

    cmp-long p1, v7, v5

    if-lez p1, :cond_9

    const-wide/16 v7, 0x1000

    or-long/2addr v3, v7

    .line 17
    :cond_9
    iget-wide p1, p2, Lcom/tencent/mobileqq/data/RecentForwardUser;->showUpTime:J

    cmp-long p1, p1, v5

    if-lez p1, :cond_a

    const-wide/16 v1, 0x1002

    :cond_a
    cmp-long p1, v3, v1

    if-gez p1, :cond_b

    const/4 p1, 0x1

    goto :goto_3

    :cond_b
    if-nez p1, :cond_c

    const/4 p1, 0x0

    goto :goto_3

    :cond_c
    const/4 p1, -0x1

    :goto_3
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/persistence/Entity;

    check-cast p2, Lcom/tencent/mobileqq/persistence/Entity;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/app/asyncdb/cache/RecentForwardUserCache$RecentForwardComparator;->compare(Lcom/tencent/mobileqq/persistence/Entity;Lcom/tencent/mobileqq/persistence/Entity;)I

    move-result p1

    return p1
.end method
