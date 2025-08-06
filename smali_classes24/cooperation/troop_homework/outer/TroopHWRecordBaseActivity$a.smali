.class Lcooperation/troop_homework/outer/TroopHWRecordBaseActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/troop_homework/outer/TroopHWRecordBaseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/troop_homework/outer/TroopHWRecordBaseActivity;


# direct methods
.method constructor <init>(Lcooperation/troop_homework/outer/TroopHWRecordBaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/troop_homework/outer/TroopHWRecordBaseActivity$a;->d:Lcooperation/troop_homework/outer/TroopHWRecordBaseActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a6d45    # 1.8400082E38f

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcooperation/troop_homework/outer/TroopHWRecordBaseActivity$a;->d:Lcooperation/troop_homework/outer/TroopHWRecordBaseActivity;

    .line 18
    .line 19
    iget-boolean v1, v0, Lcooperation/troop_homework/outer/TroopHWRecordBaseActivity;->e0:Z

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcooperation/troop_homework/outer/TroopHWRecordBaseActivity$a;->d:Lcooperation/troop_homework/outer/TroopHWRecordBaseActivity;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcooperation/troop_homework/outer/TroopHWRecordBaseActivity;->finish()V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
