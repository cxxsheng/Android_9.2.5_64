.class public Lx5/b;
.super Lx5/a;
.source "P"


# instance fields
.field private d:Lcom/qzone/common/business/task/QZoneTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx5/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a(I)Lcom/qzone/common/business/result/QZoneResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/b;->d:Lcom/qzone/common/business/task/QZoneTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance v0, Lcom/qzone/common/business/result/QZoneResult;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/qzone/common/business/result/QZoneResult;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public g()Lcom/qzone/common/business/task/QZoneTask;
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/b;->d:Lcom/qzone/common/business/task/QZoneTask;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx5/b;->d:Lcom/qzone/common/business/task/QZoneTask;

    .line 2
    .line 3
    return-void
.end method
