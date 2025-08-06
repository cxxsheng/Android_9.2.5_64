.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$f;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;ILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;

.field final synthetic e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$f;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$f;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$f$a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$f$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$f$a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$f;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$f;->h:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;->setDoodleSelectModeViewVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$f$a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$f;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$f;->h:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;

    .line 20
    .line 21
    iget-boolean v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;->G:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "DoodleColorAndModeView"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "click color item, but now is disable"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$f$a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$f;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$f;->h:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;

    .line 42
    .line 43
    iget v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;->m:I

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    const/4 v4, 0x0

    .line 47
    if-lt v0, v2, :cond_1

    .line 48
    .line 49
    move v5, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v5, v4

    .line 52
    :goto_0
    iput-boolean v5, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;->E:Z

    .line 53
    .line 54
    const-string/jumbo v5, "em_image_edit_draw"

    .line 55
    .line 56
    .line 57
    if-ge v0, v2, :cond_3

    .line 58
    .line 59
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;->H:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView$d;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-interface {v0, v4, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView$d;->c(II)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$f$a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$f;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$f;->h:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;

    .line 69
    .line 70
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;->d:Landroid/support/v7/widget/RecyclerView;

    .line 71
    .line 72
    const/4 v2, 0x5

    .line 73
    invoke-static {v0, v1, v5, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;->h(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;Landroid/view/View;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;->C:Ljava/util/List;

    .line 78
    .line 79
    sub-int/2addr v0, v2

    .line 80
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$f$a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$f;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$f;->h:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;->H:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView$d;

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-interface {v1, v3, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView$d;->c(II)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$f$a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$f;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$f;->h:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;

    .line 104
    .line 105
    iput v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;->F:I

    .line 106
    .line 107
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;->d:Landroid/support/v7/widget/RecyclerView;

    .line 108
    .line 109
    const/4 v2, 0x6

    .line 110
    invoke-static {v1, v0, v5, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;->h(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;Landroid/view/View;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    :goto_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$f$a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$f;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$f;->h:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;->e:Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
