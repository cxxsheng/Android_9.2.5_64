.class public final Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Za()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u001a\u0010\t\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016R\u0016\u0010\u000c\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$d",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$b;",
        "Lna3/a;",
        "effectData",
        "",
        "d",
        "",
        "isLeftSlider",
        "b",
        "c",
        "a",
        "Z",
        "playingOnEditStart",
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
.field private a:Z

.field final synthetic b:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$d;->b:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lna3/a;Z)V
    .locals 8
    .param p1    # Lna3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$d;->b:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->qa(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)Lva3/d;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lna3/a;->g()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const/16 v0, 0x3e8

    .line 17
    .line 18
    int-to-long v4, v0

    .line 19
    mul-long/2addr v2, v4

    .line 20
    invoke-virtual {p1}, Lna3/a;->h()J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    mul-long/2addr v4, v6

    .line 25
    move v6, p2

    .line 26
    invoke-virtual/range {v1 .. v6}, Lva3/d;->k2(JJZ)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$d;->a:Z

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$d;->b:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->ua(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/dp;->play()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public b(Lna3/a;Z)V
    .locals 7
    .param p1    # Lna3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/wink/report/e;->a:Lcom/tencent/mobileqq/wink/report/e;

    .line 5
    .line 6
    const-string/jumbo v1, "ev_xsj_abnormal_clck"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string/jumbo v3, "effectMask"

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$d;->b:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->pa(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v2, p2

    .line 28
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;->C()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/SliderView;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$d;->b:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->pa(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-nez p2, :cond_3

    .line 40
    .line 41
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move-object v2, p2

    .line 46
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;->D()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/SliderView;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :goto_2
    move-object v2, p2

    .line 51
    const-string/jumbo v3, "em_xsj_texiao_choice_box"

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {p1}, Lna3/a;->c()Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->k()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string/jumbo v5, "xsj_texiao_name"

    .line 67
    .line 68
    .line 69
    invoke-interface {v4, v5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1}, Lna3/a;->c()Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->k()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-interface {p2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-object v5, p2

    .line 90
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/report/e;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$d;->b:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;

    .line 94
    .line 95
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->ua(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const/4 v0, 0x0

    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    invoke-interface {p2}, Lcom/tencent/mobileqq/wink/editor/dp;->isPlaying()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    const/4 v1, 0x1

    .line 107
    if-ne p2, v1, :cond_4

    .line 108
    .line 109
    move v0, v1

    .line 110
    :cond_4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$d;->a:Z

    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$d;->b:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;

    .line 113
    .line 114
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->ua(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-eqz p2, :cond_5

    .line 119
    .line 120
    invoke-interface {p2}, Lcom/tencent/mobileqq/wink/editor/dp;->pause()V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$d;->b:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;

    .line 124
    .line 125
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->qa(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)Lva3/d;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-eqz p2, :cond_6

    .line 130
    .line 131
    invoke-virtual {p1}, Lna3/a;->c()Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p2, p1}, Lva3/d;->h2(Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    return-void
.end method

.method public c(Lna3/a;Z)V
    .locals 8
    .param p1    # Lna3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p2, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lna3/a;->g()J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p1}, Lna3/a;->h()J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$d;->b:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->ta(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const/16 v0, 0x3e8

    .line 24
    .line 25
    int-to-long v2, v0

    .line 26
    mul-long/2addr v2, p1

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x6

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->T2(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;JZZILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public d(Lna3/a;)V
    .locals 16
    .param p1    # Lna3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$d;->b:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->ta(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->M1()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lna3/a;->g()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const/16 v5, 0x3e8

    .line 26
    .line 27
    int-to-long v5, v5

    .line 28
    mul-long/2addr v3, v5

    .line 29
    const-wide/32 v7, 0x8235

    .line 30
    .line 31
    .line 32
    add-long v10, v3, v7

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Lna3/a;->g()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    mul-long/2addr v3, v5

    .line 39
    cmp-long v3, v1, v3

    .line 40
    .line 41
    if-gez v3, :cond_2

    .line 42
    .line 43
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$d;->b:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->ta(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    if-eqz v9, :cond_3

    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x6

    .line 54
    const/4 v15, 0x0

    .line 55
    invoke-static/range {v9 .. v15}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->T2(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;JZZILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lna3/a;->h()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    mul-long/2addr v3, v5

    .line 64
    cmp-long v1, v1, v3

    .line 65
    .line 66
    if-lez v1, :cond_3

    .line 67
    .line 68
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$d;->b:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->ta(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    if-eqz v9, :cond_3

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v14, 0x6

    .line 79
    const/4 v15, 0x0

    .line 80
    invoke-static/range {v9 .. v15}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->T2(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;JZZILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$d;->b:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->pa(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    const-string/jumbo v1, "effectMask"

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lna3/a;->c()Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->j()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;->w(J)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
