.class public Lcom/tencent/aelight/camera/pref/api/impl/PrefRecorderImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;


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
.method public clearTimeEvent(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Ljq/a;->d()Ljq/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljq/a;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getTimeCost(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {}, Ljq/a;->d()Ljq/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljq/a;->g(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getTimeCost(Ljava/lang/String;I)J
    .locals 1

    .line 2
    invoke-static {}, Ljq/a;->d()Ljq/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljq/a;->h(Ljava/lang/String;I)J

    move-result-wide p1

    return-wide p1
.end method

.method public varargs getTimeCostRange(Ljava/lang/String;[I)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljq/a;->d()Ljq/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Ljq/a;->i(Ljava/lang/String;[I)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public milestone(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Ljq/a;->d()Ljq/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljq/a;->j(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public milestoneEnd(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Ljq/a;->d()Ljq/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljq/a;->k(Ljava/lang/String;)V

    return-void
.end method

.method public milestoneEnd(Ljava/lang/String;J)V
    .locals 1

    .line 2
    invoke-static {}, Ljq/a;->d()Ljq/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Ljq/a;->l(Ljava/lang/String;J)V

    return-void
.end method
