.class public final Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;->mh(Landroid/view/View;)V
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
        "com/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$a",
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

.field final synthetic e:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;

.field final synthetic f:Landroid/widget/FrameLayout;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$a;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$a;->e:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$a;->f:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 28
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x10
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$a;->d:Landroid/view/View;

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
    move-object v2, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;->Video:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 17
    .line 18
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$a;->e:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;

    .line 19
    .line 20
    invoke-static {v5}, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;->Vg(Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x0

    .line 25
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object v8, v0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$a;->f:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$a;->f:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    sget-object v12, Lda3/i;->a:Ljava/lang/Boolean;

    .line 42
    .line 43
    const-string/jumbo v13, "isOpenFFmpegDecode"

    .line 44
    .line 45
    .line 46
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    sget-object v13, Lda3/i;->b:Ljava/lang/Integer;

    .line 54
    .line 55
    const-string/jumbo v14, "softDecodeThreadCnt"

    .line 56
    .line 57
    .line 58
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    const-wide v14, 0x7fffffffffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    sget-object v19, Lcom/tencent/mobileqq/wink/editor/model/WinkTavCutScene;->CollSeg:Lcom/tencent/mobileqq/wink/editor/model/WinkTavCutScene;

    .line 77
    .line 78
    const/16 v20, 0x1

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x0

    .line 87
    .line 88
    const/16 v25, 0x0

    .line 89
    .line 90
    const v26, 0x3e7100

    .line 91
    .line 92
    .line 93
    const/16 v27, 0x0

    .line 94
    .line 95
    invoke-direct/range {v2 .. v27}, Lcom/tencent/mobileqq/wink/editor/dp$c;-><init>(ZLcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;IILandroid/view/Surface;Ljava/util/HashMap;ZIJZZLjava/lang/String;Lcom/tencent/mobileqq/wink/editor/model/WinkTavCutScene;ZZIIZLorg/light/WatermarkConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$a;->e:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;

    .line 99
    .line 100
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;->dh(Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_0

    .line 105
    .line 106
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$a;->e:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;

    .line 107
    .line 108
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$a;->f:Landroid/widget/FrameLayout;

    .line 109
    .line 110
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;->Xg(Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;)Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$a;->e:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;

    .line 115
    .line 116
    invoke-static {v5}, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;->ah(Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;)Lcom/tencent/tavcut/core/session/ISessionListener;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    const/4 v8, 0x1

    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v10, 0x1

    .line 123
    const-wide/16 v11, 0x0

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    const/16 v14, 0x340

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    move-object v5, v1

    .line 130
    invoke-static/range {v2 .. v15}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->G2(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;Lcom/tencent/biz/richframework/part/BasePartFragment;Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/wink/editor/dp$c;Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;Lcom/tencent/tavcut/core/session/ISessionListener;ZZZJLjava/util/HashMap;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_0
    return-void
.end method
