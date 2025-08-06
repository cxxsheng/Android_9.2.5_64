.class Lcom/qzone/common/activities/FeedActionPanelActivity$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/FeedActionPanelActivity;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/common/activities/FeedActionPanelActivity;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/FeedActionPanelActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$6;->this$0:Lcom/qzone/common/activities/FeedActionPanelActivity;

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
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$6;->this$0:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->L0()Landroid/widget/EditText;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$6;->this$0:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->L0()Landroid/widget/EditText;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$6;->this$0:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->L0()Landroid/widget/EditText;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$6;->this$0:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->g2()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
