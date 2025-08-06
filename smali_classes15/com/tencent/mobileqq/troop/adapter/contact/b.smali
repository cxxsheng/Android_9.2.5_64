.class public Lcom/tencent/mobileqq/troop/adapter/contact/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/troop/adapter/contact/d;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/adapter/contact/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private b(Lcom/tencent/mobileqq/troop/adapter/contact/d;)J
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/adapter/contact/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 8
    .line 9
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->lastMsgTime:J

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 17
    .line 18
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/DiscussionInfo;->lastMsgTime:J

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_1
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    return-wide v0
.end method

.method private c(Lcom/tencent/mobileqq/troop/adapter/contact/d;)I
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/adapter/contact/b;->b(Lcom/tencent/mobileqq/troop/adapter/contact/d;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, p1, Lcom/tencent/mobileqq/troop/adapter/contact/d;->a:I

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return v0

    .line 18
    :cond_1
    :goto_0
    iget p1, p1, Lcom/tencent/mobileqq/troop/adapter/contact/d;->a:I

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x3

    .line 21
    .line 22
    return p1
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/troop/adapter/contact/d;Lcom/tencent/mobileqq/troop/adapter/contact/d;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/adapter/contact/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez p1, :cond_1

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_1
    if-nez p1, :cond_2

    .line 30
    .line 31
    const/4 p1, -0x1

    .line 32
    return p1

    .line 33
    :cond_2
    if-nez p2, :cond_3

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/adapter/contact/b;->c(Lcom/tencent/mobileqq/troop/adapter/contact/d;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troop/adapter/contact/b;->c(Lcom/tencent/mobileqq/troop/adapter/contact/d;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ne v0, v1, :cond_4

    .line 46
    .line 47
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troop/adapter/contact/b;->b(Lcom/tencent/mobileqq/troop/adapter/contact/d;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/adapter/contact/b;->b(Lcom/tencent/mobileqq/troop/adapter/contact/d;)J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    sub-long/2addr v0, p1

    .line 56
    long-to-int p1, v0

    .line 57
    return p1

    .line 58
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/adapter/contact/b;->c(Lcom/tencent/mobileqq/troop/adapter/contact/d;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troop/adapter/contact/b;->c(Lcom/tencent/mobileqq/troop/adapter/contact/d;)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    sub-int/2addr p1, p2

    .line 67
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/adapter/contact/b;->a(Lcom/tencent/mobileqq/troop/adapter/contact/d;Lcom/tencent/mobileqq/troop/adapter/contact/d;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
