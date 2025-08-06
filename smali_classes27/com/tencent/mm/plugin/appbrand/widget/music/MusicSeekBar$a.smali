.class public Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar$a;->a:Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar$a;->a:Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->f:Z

    .line 5
    .line 6
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouchBefore(Landroid/widget/SeekBar;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar$a;->a:Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->f:Z

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->a(Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;)Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar$c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar$a;->a:Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->a(Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;)Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar$c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar$c;->a(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
