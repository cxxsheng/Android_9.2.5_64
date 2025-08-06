.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\"\u0010\r\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$f",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/g;",
        "",
        "uuid",
        "",
        "targetIndex",
        "",
        "a",
        "I",
        "getDragIndex",
        "()I",
        "setDragIndex",
        "(I)V",
        "dragIndex",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$f;->b:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$f;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$f;->b:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->ph(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "reorderContainerView"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :cond_0
    const/4 v2, 0x4

    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$f;->b:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->nh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "panelController"

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_1
    const/4 v2, 0x1

    .line 43
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->q(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$f;->b:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->uh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/n;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v2, "videoTrackController"

    .line 53
    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v0, v1

    .line 61
    :cond_2
    invoke-virtual {v0}, Lkr2/a;->m()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v3, 0x0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$f;->b:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->uh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/n;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v1

    .line 80
    :cond_3
    invoke-virtual {v0}, Lkr2/a;->m()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    check-cast v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$f;->b:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->lh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/f;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v4, "dragDropScrollViewController"

    .line 99
    .line 100
    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v0, v1

    .line 107
    :cond_5
    invoke-virtual {v0}, Lkr2/a;->m()Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$f;->b:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->lh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/f;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-nez v0, :cond_6

    .line 120
    .line 121
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v0, v1

    .line 125
    :cond_6
    invoke-virtual {v0}, Lkr2/a;->m()Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    check-cast v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$f;->b:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->uh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/n;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-nez v0, :cond_8

    .line 144
    .line 145
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v0, v1

    .line 149
    :cond_8
    invoke-virtual {v0}, Lkr2/a;->m()Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    check-cast v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->setHandleView(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$f;->a:I

    .line 162
    .line 163
    if-eq v0, p2, :cond_b

    .line 164
    .line 165
    if-gez p2, :cond_9

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$f;->b:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->rh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-nez v0, :cond_a

    .line 175
    .line 176
    const-string/jumbo v0, "timelineViewModel"

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_a
    move-object v1, v0

    .line 184
    :goto_0
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->M1(Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    :cond_b
    :goto_1
    return-void
.end method
