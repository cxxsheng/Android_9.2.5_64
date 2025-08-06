.class Lcom/qzone/common/activities/FeedActionPanelActivity$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/FeedActionPanelActivity$4;->onHide()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/activities/FeedActionPanelActivity$4;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/FeedActionPanelActivity$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$4$1;->d:Lcom/qzone/common/activities/FeedActionPanelActivity$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$4$1;->d:Lcom/qzone/common/activities/FeedActionPanelActivity$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/common/activities/FeedActionPanelActivity$4;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->D0()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x42480000    # 50.0f

    .line 14
    .line 15
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-static {}, Lcom/qzone/util/ar;->k()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lt v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$4$1;->d:Lcom/qzone/common/activities/FeedActionPanelActivity$4;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/qzone/common/activities/FeedActionPanelActivity$4;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->finish()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
