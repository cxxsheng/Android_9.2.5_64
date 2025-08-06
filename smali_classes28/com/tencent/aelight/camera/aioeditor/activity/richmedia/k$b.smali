.class Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;->p0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k$b;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;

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
    .locals 4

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
    const/4 v0, 0x0

    .line 9
    new-array v1, v0, [Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, "video_edit_new"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "clk_cutdown"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3, v0, v0, v1}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k$b;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;->j0(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-boolean v1, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->S0:Z

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k$b;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;->o0(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k$b;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;->j0(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-boolean v0, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->S0:Z

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k$b;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;->k0(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k$b;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;->j0(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/16 v1, 0xbbb

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->v1(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
