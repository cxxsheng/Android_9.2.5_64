.class Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->updateProgress(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$2;->this$0:Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$2;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$2;->this$0:Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->v0()Landroid/widget/SeekBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$2;->this$0:Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->v0()Landroid/widget/SeekBar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$2;->d:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$2;->this$0:Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->e:Lcom/qzone/reborn/feedx/video/c;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$2;->d:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/video/c;->q(I)Lcom/qzone/reborn/feedx/video/c;

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
