.class public Lcom/tencent/open/manager/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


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
.method protected a(ZLcom/tencent/open/manager/OpenAgentHandler$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected b(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/open/model/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected c(ZLjava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/open/model/AppInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    check-cast p3, Lcom/tencent/open/manager/OpenAgentHandler$a;

    .line 12
    .line 13
    invoke-virtual {p0, p2, p3}, Lcom/tencent/open/manager/a;->a(ZLcom/tencent/open/manager/OpenAgentHandler$a;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    if-eqz p2, :cond_2

    .line 18
    .line 19
    check-cast p3, Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {p0, p2, p3}, Lcom/tencent/open/manager/a;->b(ZLjava/util/List;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    invoke-virtual {p0, p2, v0}, Lcom/tencent/open/manager/a;->b(ZLjava/util/List;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    if-eqz p2, :cond_4

    .line 30
    .line 31
    check-cast p3, Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {p0, p2, p3, v0}, Lcom/tencent/open/manager/a;->c(ZLjava/util/List;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    check-cast p3, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, p2, v0, p3}, Lcom/tencent/open/manager/a;->c(ZLjava/util/List;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
