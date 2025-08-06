.class public Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter$c;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public E:Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter$c;->E:Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;

    .line 5
    .line 6
    return-void
.end method
