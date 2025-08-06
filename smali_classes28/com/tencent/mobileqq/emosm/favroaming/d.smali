.class public Lcom/tencent/mobileqq/emosm/favroaming/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/mobileqq/emosm/favroaming/j;I)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/tencent/mobileqq/emosm/favroaming/j;->getHandler()Lcom/tencent/mobileqq/emosm/favroaming/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/mobileqq/emosm/favroaming/j;->getHandler()Lcom/tencent/mobileqq/emosm/favroaming/k;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/emosm/favroaming/k;->b(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
