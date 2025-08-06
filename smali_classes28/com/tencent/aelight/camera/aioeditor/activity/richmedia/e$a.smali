.class Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/e;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/e;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/e$a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/e$a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/e;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/e;->j0(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/e;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-boolean p2, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->D0:Z

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
