.class public final Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->dh(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0017\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$c",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "",
        "onGlobalLayout",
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
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$c;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$c;->e:Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 30
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x10
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$c;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/dp$c;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;->Video:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$c;->e:Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Fg(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v6, 0x0

    .line 24
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$c;->e:Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;

    .line 27
    .line 28
    const v13, 0x7f0a1b14

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v13}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Eg(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$c;->e:Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;

    .line 42
    .line 43
    invoke-virtual {v2, v13}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Eg(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Landroid/widget/FrameLayout;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    sget-object v2, Lda3/i;->a:Ljava/lang/Boolean;

    .line 56
    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    :goto_0
    move v12, v2

    .line 66
    sget-object v2, Lda3/i;->b:Ljava/lang/Integer;

    .line 67
    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    const/4 v2, 0x4

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_1
    move/from16 v28, v2

    .line 77
    .line 78
    const-wide v14, 0x7fffffffffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    sget-object v19, Lcom/tencent/mobileqq/wink/editor/model/WinkTavCutScene;->Seg:Lcom/tencent/mobileqq/wink/editor/model/WinkTavCutScene;

    .line 90
    .line 91
    const/16 v20, 0x1

    .line 92
    .line 93
    const/16 v21, 0x0

    .line 94
    .line 95
    const/16 v22, 0x0

    .line 96
    .line 97
    const/16 v23, 0x0

    .line 98
    .line 99
    const/16 v24, 0x0

    .line 100
    .line 101
    const/16 v25, 0x0

    .line 102
    .line 103
    const v26, 0x3e7100

    .line 104
    .line 105
    .line 106
    const/16 v27, 0x0

    .line 107
    .line 108
    move-object v2, v1

    .line 109
    move-object/from16 v29, v1

    .line 110
    .line 111
    move v1, v13

    .line 112
    move/from16 v13, v28

    .line 113
    .line 114
    invoke-direct/range {v2 .. v27}, Lcom/tencent/mobileqq/wink/editor/dp$c;-><init>(ZLcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;IILandroid/view/Surface;Ljava/util/HashMap;ZIJZZLjava/lang/String;Lcom/tencent/mobileqq/wink/editor/model/WinkTavCutScene;ZZIIZLorg/light/WatermarkConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$c;->e:Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;

    .line 118
    .line 119
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Og(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const-string/jumbo v3, "timelineViewModel"

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$c;->e:Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;

    .line 130
    .line 131
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Eg(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    move-object v4, v1

    .line 136
    check-cast v4, Landroid/widget/FrameLayout;

    .line 137
    .line 138
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$c;->e:Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;

    .line 139
    .line 140
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Kg(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$d;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$c;->e:Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;

    .line 145
    .line 146
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Lg(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$e;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    const/4 v8, 0x1

    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v10, 0x1

    .line 153
    const-wide/16 v11, 0x0

    .line 154
    .line 155
    const/4 v13, 0x0

    .line 156
    const/16 v14, 0x340

    .line 157
    .line 158
    const/4 v15, 0x0

    .line 159
    move-object/from16 v5, v29

    .line 160
    .line 161
    invoke-static/range {v2 .. v15}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->G2(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;Lcom/tencent/biz/richframework/part/BasePartFragment;Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/wink/editor/dp$c;Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;Lcom/tencent/tavcut/core/session/ISessionListener;ZZZJLjava/util/HashMap;ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$c;->e:Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;

    .line 165
    .line 166
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Ig(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Pg(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;I)V

    .line 171
    .line 172
    .line 173
    return-void
.end method
