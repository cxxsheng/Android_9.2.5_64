.class Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;->p0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k$a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k$a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;->j0(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->A0:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k$a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;->n0(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k$a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;->j0(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->R0:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v1, 0x7f126cbb

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/open/base/ToastUtil;->b(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k$a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;->j0(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->R0:Z

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k$a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;->l0(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k$a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;->j0(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->M0:Z

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k$a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;->j0(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/16 v1, 0xbc0

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->v1(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const v1, 0x7f126cbd

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/open/base/ToastUtil;->b(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k$a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;->j0(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v1, 0x1

    .line 99
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->R0:Z

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k$a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;->l0(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k$a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;->j0(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->M0:Z

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k$a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;->j0(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/16 v1, 0xbbf

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->v1(I)V

    .line 127
    .line 128
    .line 129
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
