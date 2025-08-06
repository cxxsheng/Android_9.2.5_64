.class Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->setupTabs([Ljava/lang/String;Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$c;

    .line 12
    .line 13
    iget v1, v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$c;->e:I

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->b(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
