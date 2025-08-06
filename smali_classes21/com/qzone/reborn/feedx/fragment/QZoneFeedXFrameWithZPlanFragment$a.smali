.class Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment$a;
.super Lcom/qzone/reborn/feedx/viewmodel/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->initZPlan()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment$a;->d:Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/viewmodel/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f5(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 0
    .param p1    # Lcom/qzone/common/business/result/QZoneResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment$a;->d:Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->Cg(Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;)Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment$a;->d:Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->Cg(Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;)Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/qzone/reborn/part/QConciseZPlanPart;->da()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
