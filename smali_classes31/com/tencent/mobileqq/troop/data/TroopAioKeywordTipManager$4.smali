.class Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$4;
.super Lcom/tencent/mobileqq/troop/observer/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->p(Ljava/lang/Integer;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/MessageRecord;

.field final synthetic e:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$a;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$4;->e:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$4;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/observer/b;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move-object v4, p2

    .line 23
    move-object v5, p3

    .line 24
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public b(ZLjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-lez p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$4;->e:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$4;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 45
    .line 46
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipInfo;

    .line 51
    .line 52
    invoke-static {p1, v4, v5, v0}, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->d(Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipInfo;Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$a;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$4;->e:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->i:Landroid/util/SparseArray;

    .line 58
    .line 59
    monitor-enter p1

    .line 60
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$4;->e:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 61
    .line 62
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->i:Landroid/util/SparseArray;

    .line 63
    .line 64
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipInfo;

    .line 69
    .line 70
    iget v5, v5, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipInfo;->ruleId:I

    .line 71
    .line 72
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipInfo;

    .line 77
    .line 78
    invoke-virtual {v4, v5, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    new-instance p1, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$4$1;

    .line 83
    .line 84
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$4$1;-><init>(Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$4;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v3, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception p2

    .line 92
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p2

    .line 94
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$4;->e:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$4;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 97
    .line 98
    invoke-static {p1, p2, v0, v0}, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->d(Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipInfo;Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$a;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$4;->e:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$4;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 105
    .line 106
    invoke-static {p1, p2, v0, v0}, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->d(Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipInfo;Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$a;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void
.end method
