.class public final Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Yi(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$d",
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
.field final synthetic d:Landroid/widget/FrameLayout;

.field final synthetic e:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;


# direct methods
.method constructor <init>(Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$d;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$d;->e:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$d;->b(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/widget/FrameLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/widget/FrameLayout;)V
    .locals 42

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    move-object/from16 v15, p0

    .line 5
    .line 6
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v4, Lcom/tencent/mobileqq/wink/editor/dp$c;

    .line 10
    .line 11
    move-object/from16 v16, v4

    .line 12
    .line 13
    const/16 v17, 0x0

    .line 14
    .line 15
    sget-object v18, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;->Video:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 16
    .line 17
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->lh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v19

    .line 21
    const/16 v20, 0x0

    .line 22
    .line 23
    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v22

    .line 29
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v23

    .line 33
    const/16 v24, 0x0

    .line 34
    .line 35
    const/16 v25, 0x0

    .line 36
    .line 37
    sget-object v0, Lda3/i;->a:Ljava/lang/Boolean;

    .line 38
    .line 39
    const-string/jumbo v1, "isOpenFFmpegDecode"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v26

    .line 49
    sget-object v0, Lda3/i;->b:Ljava/lang/Integer;

    .line 50
    .line 51
    const-string/jumbo v1, "softDecodeThreadCnt"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v27

    .line 61
    const-wide v28, 0x7fffffffffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    const/16 v30, 0x0

    .line 67
    .line 68
    const/16 v31, 0x0

    .line 69
    .line 70
    const/16 v32, 0x0

    .line 71
    .line 72
    sget-object v33, Lcom/tencent/mobileqq/wink/editor/model/WinkTavCutScene;->Clipping:Lcom/tencent/mobileqq/wink/editor/model/WinkTavCutScene;

    .line 73
    .line 74
    const/16 v34, 0x1

    .line 75
    .line 76
    const/16 v35, 0x0

    .line 77
    .line 78
    const/16 v36, 0x0

    .line 79
    .line 80
    const/16 v37, 0x0

    .line 81
    .line 82
    const/16 v38, 0x0

    .line 83
    .line 84
    const/16 v39, 0x0

    .line 85
    .line 86
    const v40, 0x3c7000

    .line 87
    .line 88
    .line 89
    const/16 v41, 0x0

    .line 90
    .line 91
    invoke-direct/range {v16 .. v41}, Lcom/tencent/mobileqq/wink/editor/dp$c;-><init>(ZLcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;IILandroid/view/Surface;Ljava/util/HashMap;ZIJZZLjava/lang/String;Lcom/tencent/mobileqq/wink/editor/model/WinkTavCutScene;ZZIIZLorg/light/WatermarkConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->sh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->nh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->oh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/tavcut/core/session/ISessionListener;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x1

    .line 109
    const-wide/16 v10, 0x0

    .line 110
    .line 111
    const/4 v12, 0x0

    .line 112
    const/16 v13, 0x300

    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    move-object/from16 v2, p0

    .line 116
    .line 117
    move-object/from16 v3, p1

    .line 118
    .line 119
    invoke-static/range {v1 .. v14}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->G2(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;Lcom/tencent/biz/richframework/part/BasePartFragment;Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/wink/editor/dp$c;Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;Lcom/tencent/tavcut/core/session/ISessionListener;ZZZJLjava/util/HashMap;ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->xh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 123
    .line 124
    .line 125
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->wh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$d;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qav/thread/a;->d()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$d;->e:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$d;->d:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/clipping/ao;

    .line 19
    .line 20
    invoke-direct {v3, v1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/ao;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/widget/FrameLayout;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method
