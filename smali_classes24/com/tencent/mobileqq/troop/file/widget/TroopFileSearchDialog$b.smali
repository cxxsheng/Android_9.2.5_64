.class Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->r(Landroid/app/Activity;Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field d:I

.field e:I

.field final synthetic f:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$b;->f:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$b;->d:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$b;->e:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$b;->e:I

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
    iput p2, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$b;->d:I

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
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$b;->f:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 3
    .line 4
    iget v0, p1, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->T:I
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
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->a0:Ljava/util/List;

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    iget p2, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$b;->d:I

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$b;->e:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x2

    .line 21
    .line 22
    if-ne p2, v0, :cond_2

    .line 23
    .line 24
    iget-boolean p2, p1, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->V:Z

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->C(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->C(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$b;->f:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->g(Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$b;->f:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 44
    .line 45
    iget-wide v2, p1, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->Z:J

    .line 46
    .line 47
    iget-object v4, p1, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->Y:Ljava/util/List;

    .line 48
    .line 49
    iget-object v5, p1, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->S:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v6, p1, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->U:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->i(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    monitor-exit p0

    .line 60
    throw p1
.end method
