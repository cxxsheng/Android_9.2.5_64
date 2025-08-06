.class Lcom/tencent/aelight/camera/ae/album/logic/d$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/album/logic/d;->C1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/album/logic/d;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/album/logic/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$d;->d:Lcom/tencent/aelight/camera/ae/album/logic/d;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$d;->d:Lcom/tencent/aelight/camera/ae/album/logic/d;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/logic/d;->l1(Lcom/tencent/aelight/camera/ae/album/logic/d;)Landroid/app/Dialog;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$d;->d:Lcom/tencent/aelight/camera/ae/album/logic/d;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/logic/d;->m1(Lcom/tencent/aelight/camera/ae/album/logic/d;)Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$d;->d:Lcom/tencent/aelight/camera/ae/album/logic/d;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/logic/d;->m1(Lcom/tencent/aelight/camera/ae/album/logic/d;)Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->cancelCompress()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$d;->d:Lcom/tencent/aelight/camera/ae/album/logic/d;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/logic/d;->l1(Lcom/tencent/aelight/camera/ae/album/logic/d;)Landroid/app/Dialog;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$d;->d:Lcom/tencent/aelight/camera/ae/album/logic/d;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/album/logic/d;->n1(Lcom/tencent/aelight/camera/ae/album/logic/d;Lcom/tencent/mobileqq/widget/aj;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$d;->d:Lcom/tencent/aelight/camera/ae/album/logic/d;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/album/logic/d;->o1(Lcom/tencent/aelight/camera/ae/album/logic/d;Landroid/app/Dialog;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
