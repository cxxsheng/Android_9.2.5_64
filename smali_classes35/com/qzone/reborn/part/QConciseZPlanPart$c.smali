.class Lcom/qzone/reborn/part/QConciseZPlanPart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/part/QConciseZPlanPart;->R9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/part/QConciseZPlanPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/part/QConciseZPlanPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$c;->d:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRefresh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$c;->d:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->Z8(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$c;->d:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->g9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "[onRefresh] isRefreshing="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$c;->d:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/qzone/reborn/part/QConciseZPlanPart;->g9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->isRefresh()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "QZoneConciseZPlan QConciseZPlanPart"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$c;->d:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->f9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lgf/o;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Lgf/o;->onRefresh()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$c;->d:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->f9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lgf/o;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Lgf/o;->stopAllAudio()V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method
