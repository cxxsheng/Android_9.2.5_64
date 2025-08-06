.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;ILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d$a;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d$a;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d$a;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;->c:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d$a;->e:I

    .line 15
    .line 16
    iput v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;->d:I

    .line 17
    .line 18
    :cond_0
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d$a;->e:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->o(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
