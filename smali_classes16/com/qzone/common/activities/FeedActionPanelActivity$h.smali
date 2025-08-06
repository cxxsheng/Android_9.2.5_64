.class Lcom/qzone/common/activities/FeedActionPanelActivity$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/FeedActionPanelActivity;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/activities/FeedActionPanelActivity;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/FeedActionPanelActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$h;->d:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-ne p1, v0, :cond_2

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$h;->d:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qzone/widget/EmoEditPanel;->q1()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$h;->d:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/qzone/widget/EmoEditPanel;->z1()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/16 p1, 0x55

    .line 38
    .line 39
    const/4 p2, 0x5

    .line 40
    invoke-static {p1, p2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$h;->d:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v1}, Lcom/qzone/widget/EmoEditPanel;->Y0(ZZ)V

    .line 48
    .line 49
    .line 50
    return v0

    .line 51
    :cond_2
    return v1
.end method
