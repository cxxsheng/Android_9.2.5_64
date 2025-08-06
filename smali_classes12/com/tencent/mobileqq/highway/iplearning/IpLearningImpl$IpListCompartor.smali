.class Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl$IpListCompartor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "IpListCompartor"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/highway/utils/EndPoint;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl$IpListCompartor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public compare(Lcom/tencent/mobileqq/highway/utils/EndPoint;Lcom/tencent/mobileqq/highway/utils/EndPoint;)I
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl$IpListCompartor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p1, Lcom/tencent/mobileqq/highway/utils/EndPoint;->isSameIsp:Z

    if-eqz v0, :cond_1

    iget-boolean v1, p2, Lcom/tencent/mobileqq/highway/utils/EndPoint;->isSameIsp:Z

    if-nez v1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    if-nez v0, :cond_2

    .line 3
    iget-boolean v0, p2, Lcom/tencent/mobileqq/highway/utils/EndPoint;->isSameIsp:Z

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_2
    iget p1, p1, Lcom/tencent/mobileqq/highway/utils/EndPoint;->failCount:I

    iget p2, p2, Lcom/tencent/mobileqq/highway/utils/EndPoint;->failCount:I

    sub-int/2addr p1, p2

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/highway/utils/EndPoint;

    check-cast p2, Lcom/tencent/mobileqq/highway/utils/EndPoint;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl$IpListCompartor;->compare(Lcom/tencent/mobileqq/highway/utils/EndPoint;Lcom/tencent/mobileqq/highway/utils/EndPoint;)I

    move-result p1

    return p1
.end method
