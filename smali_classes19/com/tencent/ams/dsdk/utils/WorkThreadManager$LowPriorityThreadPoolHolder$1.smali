.class Lcom/tencent/ams/dsdk/utils/WorkThreadManager$LowPriorityThreadPoolHolder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/dsdk/utils/WorkThreadManager$LowPriorityThreadPoolHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/Runnable;",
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
    sget-object v0, Lcom/tencent/ams/dsdk/utils/WorkThreadManager$LowPriorityThreadPoolHolder$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Runnable;

    check-cast p2, Ljava/lang/Runnable;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager$LowPriorityThreadPoolHolder$1;->compare(Ljava/lang/Runnable;Ljava/lang/Runnable;)I

    move-result p1

    return p1
.end method

.method public compare(Ljava/lang/Runnable;Ljava/lang/Runnable;)I
    .locals 3

    sget-object v0, Lcom/tencent/ams/dsdk/utils/WorkThreadManager$LowPriorityThreadPoolHolder$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p1, Lcom/tencent/ams/dsdk/utils/WorkThreadManager$PriorityRunnable;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 3
    instance-of v0, p2, Lcom/tencent/ams/dsdk/utils/WorkThreadManager$PriorityRunnable;

    if-eqz v0, :cond_1

    .line 4
    check-cast p2, Lcom/tencent/ams/dsdk/utils/WorkThreadManager$PriorityRunnable;

    invoke-virtual {p2}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager$PriorityRunnable;->getPriority()I

    move-result p2

    check-cast p1, Lcom/tencent/ams/dsdk/utils/WorkThreadManager$PriorityRunnable;

    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager$PriorityRunnable;->getPriority()I

    move-result p1

    sub-int/2addr p2, p1

    return p2

    .line 5
    :cond_1
    check-cast p1, Lcom/tencent/ams/dsdk/utils/WorkThreadManager$PriorityRunnable;

    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager$PriorityRunnable;->getPriority()I

    move-result p1

    sub-int/2addr v1, p1

    return v1

    .line 6
    :cond_2
    instance-of p1, p2, Lcom/tencent/ams/dsdk/utils/WorkThreadManager$PriorityRunnable;

    if-eqz p1, :cond_3

    .line 7
    check-cast p2, Lcom/tencent/ams/dsdk/utils/WorkThreadManager$PriorityRunnable;

    invoke-virtual {p2}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager$PriorityRunnable;->getPriority()I

    move-result p1

    sub-int/2addr p1, v1

    return p1

    :cond_3
    return v1
.end method
