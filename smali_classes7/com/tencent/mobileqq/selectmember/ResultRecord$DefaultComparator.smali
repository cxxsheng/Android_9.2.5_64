.class public Lcom/tencent/mobileqq/selectmember/ResultRecord$DefaultComparator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/selectmember/ResultRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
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
    sget-object v0, Lcom/tencent/mobileqq/selectmember/ResultRecord$DefaultComparator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public compare(Lcom/tencent/mobileqq/selectmember/ResultRecord;Lcom/tencent/mobileqq/selectmember/ResultRecord;)I
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/selectmember/ResultRecord$DefaultComparator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    :cond_0
    const-wide/16 v0, 0x0

    if-nez p1, :cond_1

    move-wide v2, v0

    goto :goto_0

    .line 2
    :cond_1
    iget-wide v2, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->lastChooseTime:J

    :goto_0
    if-nez p2, :cond_2

    move-wide p1, v0

    goto :goto_1

    .line 3
    :cond_2
    iget-wide p1, p2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->lastChooseTime:J

    :goto_1
    cmp-long v4, v2, p1

    if-nez v4, :cond_3

    const/4 p1, 0x0

    goto :goto_3

    :cond_3
    cmp-long v2, v2, v0

    const/4 v3, -0x1

    if-nez v2, :cond_4

    :goto_2
    move p1, v3

    goto :goto_3

    :cond_4
    cmp-long p1, p1, v0

    const/4 p2, 0x1

    if-nez p1, :cond_6

    :cond_5
    move p1, p2

    goto :goto_3

    :cond_6
    if-gez v4, :cond_5

    goto :goto_2

    :goto_3
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    check-cast p2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/ResultRecord$DefaultComparator;->compare(Lcom/tencent/mobileqq/selectmember/ResultRecord;Lcom/tencent/mobileqq/selectmember/ResultRecord;)I

    move-result p1

    return p1
.end method
