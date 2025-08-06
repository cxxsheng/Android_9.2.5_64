.class Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends$1;
.super Lcom/qzone/canvasui/gdtui/asynarea/CanvasAsynAreaCore;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->initCore()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;


# direct methods
.method constructor <init>(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasAsynAreaCore;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected needUpdate()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->a(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->a(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->a(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->relation_total_number:I

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    return v0
.end method

.method protected onInit()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->e(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->d(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;

    .line 19
    .line 20
    iget-object v4, v3, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 21
    .line 22
    invoke-static {v3}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->c(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v5, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;

    .line 27
    .line 28
    invoke-static {v5}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->b(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {v3, v5, v0}, Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil;->getHorizontalMarginAttr(III)Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {v2, v4, v3}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->d(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/ditto/area/DittoArea;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/tencent/ditto/area/DittoAreaGroup;->addChild(Lcom/tencent/ditto/area/DittoArea;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->d(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    return-void
.end method

.method protected onReset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v2, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->e(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v0, v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->d(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method protected onSetFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->f(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onUpdate()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->a(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->a(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->a(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->relation_chain:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->a(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->relation_chain:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v2, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->e(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v0, v1

    .line 69
    :goto_0
    move v2, v1

    .line 70
    :goto_1
    if-ge v2, v0, :cond_1

    .line 71
    .line 72
    iget-object v3, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;

    .line 73
    .line 74
    invoke-static {v3}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->d(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 83
    .line 84
    invoke-virtual {v3, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;

    .line 88
    .line 89
    invoke-static {v3}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->d(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 98
    .line 99
    iget-object v4, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;

    .line 100
    .line 101
    invoke-static {v4}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->a(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->relation_chain:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 116
    .line 117
    iget-wide v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v6}, Lcom/tencent/ditto/shell/DittoUIEngine;->getDensity()F

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    const/high16 v7, 0x41d80000    # 27.0f

    .line 128
    .line 129
    mul-float/2addr v6, v7

    .line 130
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    const/16 v7, 0x22e

    .line 135
    .line 136
    invoke-static {v7}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAvatar(JILandroid/graphics/drawable/Drawable;)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    return-void
.end method
