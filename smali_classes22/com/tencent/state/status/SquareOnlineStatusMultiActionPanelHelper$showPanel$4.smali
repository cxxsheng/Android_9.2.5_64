.class final Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$showPanel$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->showPanel(Ljava/util/List;Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $data:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;


# direct methods
.method constructor <init>(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$showPanel$4;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$showPanel$4;->$data:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$showPanel$4;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->access$getAdapter$p(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;)Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$showPanel$4;->$data:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->setData(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$showPanel$4;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->access$getPanelContainer$p(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;)Landroid/widget/FrameLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$showPanel$4;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->access$canShowPanel(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v1, 0x8

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$showPanel$4;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->access$getDetailContainer$p(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;)Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$showPanel$4;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->access$canShowPanel(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$showPanel$4;->$data:Ljava/util/List;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    move-object v4, v3

    .line 67
    check-cast v4, Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/tencent/state/square/data/BaseResourceInfo;->isSelected()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 v3, 0x0

    .line 77
    :goto_1
    check-cast v3, Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/tencent/state/square/data/BaseResourceInfo;->isLock()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move v1, v2

    .line 87
    :goto_2
    if-eqz v1, :cond_4

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    :cond_4
    invoke-virtual {v0, v2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->updateBlindBoxTips(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$showPanel$4;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->access$getPanelContainer$p(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;)Landroid/widget/FrameLayout;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$showPanel$4;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->access$getAdapter$p(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;)Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->getItemCount()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    const/4 v2, 0x4

    .line 116
    if-lt v1, v2, :cond_5

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$showPanel$4;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

    .line 119
    .line 120
    invoke-static {v1}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->access$getContext$p(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;)Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/16 v2, 0xdc

    .line 125
    .line 126
    invoke-static {v1, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    const/4 v1, -0x2

    .line 132
    :goto_3
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$showPanel$4;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->access$getPanelContainer$p(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;)Landroid/widget/FrameLayout;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 141
    .line 142
    .line 143
    :cond_6
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$showPanel$4;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->access$getPanelContainer$p(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;)Landroid/widget/FrameLayout;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_7

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$showPanel$4;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->access$getReporter$p(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;)Lcom/tencent/state/square/IReporter;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$showPanel$4;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

    .line 164
    .line 165
    invoke-static {v1}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->access$getPanelContainer$p(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;)Landroid/widget/FrameLayout;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v2, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$showPanel$4;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

    .line 170
    .line 171
    invoke-static {v2}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->access$getPanelReportParams(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;)Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const-string/jumbo v3, "imp"

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 179
    .line 180
    .line 181
    :cond_7
    return-void
.end method
