.class Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$h;
.super Lcom/tencent/mobileqq/teamworkforgroup/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$h;->e:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamworkforgroup/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(ZILjava/lang/String;Ljava/util/List;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/teamworkforgroup/GPadInfo;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$h;->e:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 2
    .line 3
    iget v0, p3, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->X:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iput v0, p3, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->X:I

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    iget-object p1, p3, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->S:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter p1

    .line 17
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$h;->e:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 18
    .line 19
    iget-object p3, p2, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->e0:Ljava/util/List;

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p3, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p3, p2, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->e0:Ljava/util/List;

    .line 33
    .line 34
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$h;->e:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 36
    .line 37
    iput p5, p1, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->d0:I

    .line 38
    .line 39
    iput-boolean p6, p1, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->Y:Z

    .line 40
    .line 41
    if-eqz p4, :cond_1

    .line 42
    .line 43
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iput p2, p1, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->Z:I

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$h;->e:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->S:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter p1

    .line 54
    :try_start_1
    iget-object p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$h;->e:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->e0:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {p2, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$h;->e:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->P:Landroid/os/Handler;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$h;->e:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 71
    .line 72
    iget-object p2, p2, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->P:Landroid/os/Handler;

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p2

    .line 79
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    throw p2

    .line 81
    :catchall_1
    move-exception p2

    .line 82
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    throw p2

    .line 84
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$h;->e:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 85
    .line 86
    iget-boolean p2, p1, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->T:Z

    .line 87
    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->P:Landroid/os/Handler;

    .line 91
    .line 92
    const/4 p2, 0x3

    .line 93
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iget-object p1, p1, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->P:Landroid/os/Handler;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$h;->e:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 105
    .line 106
    iget-object p2, p2, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->P:Landroid/os/Handler;

    .line 107
    .line 108
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 109
    .line 110
    .line 111
    return-void
.end method
