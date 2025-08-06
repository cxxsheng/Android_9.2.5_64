.class Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/teamwork/PadInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$n;->d:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/teamwork/PadInfo;Lcom/tencent/mobileqq/teamwork/PadInfo;)I
    .locals 2

    .line 1
    iget-wide v0, p2, Lcom/tencent/mobileqq/teamwork/PadInfo;->lastEditTime:J

    .line 2
    .line 3
    iget-wide p1, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->lastEditTime:J

    .line 4
    .line 5
    sub-long/2addr v0, p1

    .line 6
    const-wide/16 p1, 0x0

    .line 7
    .line 8
    cmp-long p1, v0, p1

    .line 9
    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    if-gez p1, :cond_1

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    return p1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/teamwork/PadInfo;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/teamwork/PadInfo;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$n;->a(Lcom/tencent/mobileqq/teamwork/PadInfo;Lcom/tencent/mobileqq/teamwork/PadInfo;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
