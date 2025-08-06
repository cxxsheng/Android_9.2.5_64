.class public Lcom/qzone/adapter/feedcomponent/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/adapter/feedcomponent/e$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/qzone/adapter/feedcomponent/e$a;ILjava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/qzone/adapter/feedcomponent/e$a;->a:Lcom/qzone/common/event/EventSource;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1, p2}, Lcom/qzone/common/event/EventCenter;->post(Lcom/qzone/common/event/EventSource;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/common/event/EventSource;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qzone/common/event/EventSource;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p2, p3}, Lcom/qzone/common/event/EventCenter;->post(Lcom/qzone/common/event/EventSource;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
