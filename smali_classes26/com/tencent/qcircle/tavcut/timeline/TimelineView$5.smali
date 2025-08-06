.class Lcom/tencent/qcircle/tavcut/timeline/TimelineView$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/tavcut/cover/CoverListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->initProvider(Lcom/tencent/tavkit/composition/TAVSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$5;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCover(ILandroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$5;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$5$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$5$1;-><init>(Lcom/tencent/qcircle/tavcut/timeline/TimelineView$5;ILandroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
