.class Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarData;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager$a;->d:Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarData;Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarData;)I
    .locals 8

    .line 1
    iget-wide v0, p1, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarData;->mLastMsgTime:J

    .line 2
    .line 3
    iget-wide v2, p1, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarData;->mLastDraftTime:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p2, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarData;->mLastMsgTime:J

    .line 10
    .line 11
    iget-wide v4, p2, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarData;->mLastDraftTime:J

    .line 12
    .line 13
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-boolean v4, p2, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarData;->mIsSticky:Z

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    iget-boolean v6, p1, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarData;->mIsSticky:Z

    .line 23
    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 v6, -0x1

    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    iget-boolean v7, p1, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarData;->mIsSticky:Z

    .line 31
    .line 32
    if-eqz v7, :cond_2

    .line 33
    .line 34
    :cond_1
    move v5, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 v7, 0x0

    .line 37
    if-eqz v4, :cond_4

    .line 38
    .line 39
    iget-boolean v4, p1, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarData;->mIsSticky:Z

    .line 40
    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    iget-wide v0, p2, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarData;->mLastStickyTime:J

    .line 44
    .line 45
    iget-wide p1, p1, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarData;->mLastStickyTime:J

    .line 46
    .line 47
    cmp-long v2, v0, p1

    .line 48
    .line 49
    if-lez v2, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    cmp-long p1, v0, p1

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    cmp-long p1, v0, v2

    .line 58
    .line 59
    if-gez p1, :cond_5

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_5
    if-nez p1, :cond_1

    .line 63
    .line 64
    :goto_0
    move v5, v7

    .line 65
    :goto_1
    return v5
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarData;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarData;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager$a;->a(Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarData;Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarData;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
