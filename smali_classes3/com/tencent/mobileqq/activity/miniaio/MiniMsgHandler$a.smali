.class Lcom/tencent/mobileqq/activity/miniaio/MiniMsgHandler$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/miniaio/MiniMsgHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/activity/recent/RecentBaseData;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgHandler;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgHandler$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    instance-of v0, p2, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    check-cast p1, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;

    .line 33
    .line 34
    check-cast p2, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;->mUser:Lcom/tencent/mobileqq/data/RecentUser;

    .line 37
    .line 38
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 39
    .line 40
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgdrafttime:J

    .line 41
    .line 42
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;->mUser:Lcom/tencent/mobileqq/data/RecentUser;

    .line 47
    .line 48
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 49
    .line 50
    iget-wide p1, p1, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgdrafttime:J

    .line 51
    .line 52
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    cmp-long p1, v2, p1

    .line 57
    .line 58
    if-lez p1, :cond_1

    .line 59
    .line 60
    const/4 p1, -0x1

    .line 61
    return p1

    .line 62
    :cond_1
    if-gez p1, :cond_2

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    return p1

    .line 66
    :cond_2
    return v1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgHandler$a;->a(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
