.class public Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$ViewHolder;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public hover:Landroid/widget/ImageView;

.field public hover_selected:Landroid/widget/ImageView;

.field public index:Landroid/widget/TextView;

.field public index_selected:Landroid/widget/TextView;

.field public internFrameLayout:Lcom/tencent/mobileqq/armap/map/RoundCorneredFrameLayout;

.field public outFrameLayout:Landroid/widget/FrameLayout;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;

.field public thumb:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$ViewHolder;->this$0:Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7d0602a1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/FrameLayout;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$ViewHolder;->outFrameLayout:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    const p1, 0x7d060147

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/armap/map/RoundCorneredFrameLayout;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$ViewHolder;->internFrameLayout:Lcom/tencent/mobileqq/armap/map/RoundCorneredFrameLayout;

    .line 27
    .line 28
    const p1, 0x7d060149

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$ViewHolder;->thumb:Landroid/widget/ImageView;

    .line 38
    .line 39
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 42
    .line 43
    .line 44
    const p1, 0x7d06013b

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/widget/ImageView;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$ViewHolder;->hover:Landroid/widget/ImageView;

    .line 54
    .line 55
    const p1, 0x7d06014a

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$ViewHolder;->index:Landroid/widget/TextView;

    .line 65
    .line 66
    const p1, 0x7d06013c

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/widget/ImageView;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$ViewHolder;->hover_selected:Landroid/widget/ImageView;

    .line 76
    .line 77
    const p1, 0x7d06014b

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$ViewHolder;->index_selected:Landroid/widget/TextView;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public autoClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
