.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/session/d;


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
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0007H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$e",
        "Lcom/tencent/tavcut/session/d;",
        "Lcom/tencent/tavcut/rendermodel/RenderModel;",
        "newData",
        "",
        "duration",
        "mediaDuration",
        "",
        "Y0",
        "onRenderDataApplied",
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
.field final synthetic d:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$e;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Y0(Lcom/tencent/tavcut/rendermodel/RenderModel;JJ)V
    .locals 2
    .param p1    # Lcom/tencent/tavcut/rendermodel/RenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p4, "newData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$e;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;

    .line 8
    .line 9
    invoke-static {p4}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->mh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)Z

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    const/4 p5, 0x0

    .line 14
    if-nez p4, :cond_3

    .line 15
    .line 16
    iget-object p4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$e;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {p4, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->wh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Z)V

    .line 20
    .line 21
    .line 22
    iget-object p4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$e;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;

    .line 23
    .line 24
    invoke-static {p4}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->th(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    if-nez p4, :cond_0

    .line 29
    .line 30
    const-string/jumbo p4, "videoTrack"

    .line 31
    .line 32
    .line 33
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object p4, p5

    .line 37
    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$e;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->uh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/n;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const-string/jumbo v0, "videoTrackController"

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v0, p5

    .line 56
    :cond_1
    invoke-virtual {v0}, Lkr2/a;->l()Lmr2/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p2, p3}, Lmr2/a;->o(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lmr2/a;->c()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    const/4 p3, 0x2

    .line 68
    if-lez p2, :cond_2

    .line 69
    .line 70
    sget-object p2, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 71
    .line 72
    const/high16 v1, 0x41800000    # 16.0f

    .line 73
    .line 74
    invoke-virtual {p2, v1}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    mul-int/2addr p2, p3

    .line 79
    sub-int/2addr p4, p2

    .line 80
    int-to-float p2, p4

    .line 81
    const/high16 p3, 0x3f800000    # 1.0f

    .line 82
    .line 83
    mul-float/2addr p2, p3

    .line 84
    invoke-virtual {v0}, Lmr2/a;->c()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    int-to-float p3, p3

    .line 89
    div-float/2addr p2, p3

    .line 90
    invoke-virtual {v0, p2}, Lmr2/a;->m(F)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const-string/jumbo p2, "VideoEditorFragment"

    .line 95
    .line 96
    .line 97
    const-string/jumbo p4, "onRenderDataChanged currentMaxSpace value is not valid!"

    .line 98
    .line 99
    .line 100
    invoke-static {p2, p3, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$e;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;

    .line 104
    .line 105
    invoke-static {p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->rh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const-string/jumbo p3, "timelineViewModel"

    .line 110
    .line 111
    .line 112
    if-nez p2, :cond_4

    .line 113
    .line 114
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object p2, p5

    .line 118
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/tavcut/rendermodel/RenderModel;->getTimeLines()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->Y1(Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$e;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->rh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-nez p1, :cond_5

    .line 132
    .line 133
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object p1, p5

    .line 137
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->G1()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_8

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$e;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->rh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-nez p1, :cond_6

    .line 150
    .line 151
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object p1, p5

    .line 155
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->Z1()V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$e;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->rh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-nez p1, :cond_7

    .line 165
    .line 166
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_7
    move-object p5, p1

    .line 171
    :goto_1
    const/4 p1, 0x0

    .line 172
    invoke-virtual {p5, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->U1(Z)V

    .line 173
    .line 174
    .line 175
    :cond_8
    return-void
.end method

.method public onRenderDataApplied()V
    .locals 0

    .line 1
    return-void
.end method
