.class Lcom/tencent/mobileqq/onlinestatus/binder/j$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/olympic/helper/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/binder/j;->y(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;Lcom/tencent/mobileqq/onlinestatus/view/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/onlinestatus/view/s;

.field final synthetic b:Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

.field final synthetic c:Lmqq/app/AppRuntime;

.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/binder/j;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/binder/j;Lcom/tencent/mobileqq/onlinestatus/view/s;Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/j$d;->d:Lcom/tencent/mobileqq/onlinestatus/binder/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/binder/j$d;->a:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/binder/j$d;->b:Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/onlinestatus/binder/j$d;->c:Lmqq/app/AppRuntime;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ltrpc/qq_status_rank/status_rank_mgr/StatusRankMgr$StatusRankResponse;)V
    .locals 5

    .line 1
    iget-object v0, p1, Ltrpc/qq_status_rank/status_rank_mgr/StatusRankMgr$StatusRankResponse;->res:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "AccountPanelBinder"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p1, Ltrpc/qq_status_rank/status_rank_mgr/StatusRankMgr$StatusRankResponse;->rank:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "handleSwitchToOlympicStatus onGetStatusRank success: rank "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/j$d;->a:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 48
    .line 49
    invoke-virtual {p1, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/view/s;->x1(J)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/j$d;->b:Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/j$d;->c:Lmqq/app/AppRuntime;

    .line 59
    .line 60
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/utils/aa;->h(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "handleSwitchToOlympicStatus onGetStatusRank error: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, Ltrpc/qq_status_rank/status_rank_mgr/StatusRankMgr$StatusRankResponse;->res:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method
