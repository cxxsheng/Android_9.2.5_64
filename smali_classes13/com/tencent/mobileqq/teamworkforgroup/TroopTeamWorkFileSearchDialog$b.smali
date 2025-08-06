.class Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->d0(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field d:I

.field e:I

.field final synthetic f:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$b;->f:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$b;->d:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$b;->e:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$b;->e:I

    .line 2
    .line 3
    add-int/2addr p2, p3

    .line 4
    add-int/lit8 p2, p2, -0x1

    .line 5
    .line 6
    add-int/lit8 p2, p2, -0x1

    .line 7
    .line 8
    iput p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$b;->d:I

    .line 9
    .line 10
    return-void
.end method

.method public declared-synchronized onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$b;->f:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 3
    .line 4
    iget v0, p1, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->X:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p2, :cond_2

    .line 11
    .line 12
    :try_start_1
    iget-object p2, p1, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->e0:Ljava/util/List;

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    iget p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$b;->d:I

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$b;->e:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x2

    .line 21
    .line 22
    if-ne p2, v0, :cond_2

    .line 23
    .line 24
    iget-boolean p2, p1, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->Y:Z

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->l0(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->l0(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$b;->f:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 38
    .line 39
    iget-wide v1, v0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->a0:J

    .line 40
    .line 41
    iget-object v3, v0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->W:Ljava/lang/String;

    .line 42
    .line 43
    iget v4, v0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->d0:I

    .line 44
    .line 45
    const/16 v5, 0x32

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->V(JLjava/lang/String;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    monitor-exit p0

    .line 55
    throw p1
.end method
