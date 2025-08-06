.class Lcom/tencent/aelight/camera/aioeditor/takevideo/y$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/takevideo/y;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/y;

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
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/y;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->k0(Lcom/tencent/aelight/camera/aioeditor/takevideo/y;)Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/y;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->k0(Lcom/tencent/aelight/camera/aioeditor/takevideo/y;)Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->w0()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x2

    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne v0, v2, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/y;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->l0(Lcom/tencent/aelight/camera/aioeditor/takevideo/y;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne v0, v2, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/y;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->n0(Lcom/tencent/aelight/camera/aioeditor/takevideo/y;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/y;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->j0(Lcom/tencent/aelight/camera/aioeditor/takevideo/y;)Landroid/widget/ImageButton;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v2, 0x7f084148

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/y;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->m0(Lcom/tencent/aelight/camera/aioeditor/takevideo/y;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/y;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->k0(Lcom/tencent/aelight/camera/aioeditor/takevideo/y;)Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->w0()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ne v0, v1, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/y;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->l0(Lcom/tencent/aelight/camera/aioeditor/takevideo/y;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ne v0, v1, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/y;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->o0(Lcom/tencent/aelight/camera/aioeditor/takevideo/y;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/y;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->j0(Lcom/tencent/aelight/camera/aioeditor/takevideo/y;)Landroid/widget/ImageButton;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const v1, 0x7f084149

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/y;

    .line 99
    .line 100
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;->m0(Lcom/tencent/aelight/camera/aioeditor/takevideo/y;I)V

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
