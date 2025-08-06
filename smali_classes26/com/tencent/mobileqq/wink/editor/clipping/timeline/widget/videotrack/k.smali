.class public final synthetic Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/a;

.field public final synthetic e:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/n;

.field public final synthetic f:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/a;Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/n;Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/k;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/k;->e:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/n;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/k;->f:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/k;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/k;->e:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/n;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/k;->f:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->b(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/a;Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/n;Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
