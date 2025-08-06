.class public final Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/session/ISessionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;-><init>()V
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
        "com/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$e",
        "Lcom/tencent/tavcut/core/session/ISessionListener;",
        "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
        "newData",
        "",
        "duration",
        "mediaDuration",
        "",
        "onRenderDataChanged",
        "onRenderDataApplied",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$e;->a:Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$e;->d(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$e;->c(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$newData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0a6115

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Eg(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Og(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getTimeLines()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->r3(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Gg(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)Lcom/tencent/mobileqq/wink/editor/smartclip/n;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/smartclip/l;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/l;-><init>(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/n;->x(Lcom/tencent/mobileqq/wink/editor/smartclip/n$c;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Gg(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)Lcom/tencent/mobileqq/wink/editor/smartclip/n;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Ig(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/n;->y(I)V

    .line 56
    .line 57
    .line 58
    const p1, 0x7f0a5f53

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Eg(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-nez v1, :cond_0

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Eg(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 78
    .line 79
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Gg(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)Lcom/tencent/mobileqq/wink/editor/smartclip/n;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Jg(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;->f()F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 98
    .line 99
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Eg(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;->k()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    long-to-float v0, v0

    .line 110
    div-float/2addr v0, p1

    .line 111
    float-to-long v2, v0

    .line 112
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Hg(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, "onRenderDataChanged---start="

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v4, ", duration="

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string/jumbo v4, "WinkEditorSegClipFragmentV2"

    .line 144
    .line 145
    .line 146
    invoke-static {v4, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Og(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->b3(JJ)V

    .line 154
    .line 155
    .line 156
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Og(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-string/jumbo p0, "timelineViewModel"

    .line 161
    .line 162
    .line 163
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    const/4 v5, 0x0

    .line 168
    const/4 v6, 0x6

    .line 169
    const/4 v7, 0x0

    .line 170
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->T2(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;JZZILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_2
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Qg(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Pg(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onRenderDataApplied()V
    .locals 0

    .line 1
    return-void
.end method

.method public onRenderDataChanged(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;JJ)V
    .locals 0
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "newData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$e;->a:Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;

    .line 12
    .line 13
    new-instance p4, Lcom/tencent/mobileqq/wink/editor/smartclip/k;

    .line 14
    .line 15
    invoke-direct {p4, p3, p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/k;-><init>(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
