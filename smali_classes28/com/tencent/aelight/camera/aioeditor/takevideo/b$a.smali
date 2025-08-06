.class Lcom/tencent/aelight/camera/aioeditor/takevideo/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/b;->S0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/takevideo/b;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/b$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/b;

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
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/b$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/b;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/b;->N0(Lcom/tencent/aelight/camera/aioeditor/takevideo/b;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, -0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/b$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/b;

    .line 18
    .line 19
    const-string/jumbo v1, "Clk_add_topic"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/b;->O0(Lcom/tencent/aelight/camera/aioeditor/takevideo/b;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/b$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/b;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/app/Activity;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/b$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/b;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/b;->N0(Lcom/tencent/aelight/camera/aioeditor/takevideo/b;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/16 v2, 0x3e9

    .line 40
    .line 41
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/troop/activity/TroopBarPublishUtils;->f(Landroid/app/Activity;II)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
