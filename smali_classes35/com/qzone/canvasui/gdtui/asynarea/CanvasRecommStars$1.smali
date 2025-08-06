.class Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars$1;
.super Lcom/qzone/canvasui/gdtui/asynarea/CanvasAsynAreaCore;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->initCore()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;


# direct methods
.method constructor <init>(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;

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
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->a(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->a(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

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
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->a(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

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
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->rankMax:I

    .line 32
    .line 33
    if-lez v0, :cond_0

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
    iget-object v1, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->b(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->c(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;

    .line 19
    .line 20
    iget-object v4, v3, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 21
    .line 22
    invoke-static {v3}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->e(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v5, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;

    .line 27
    .line 28
    invoke-static {v5}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->d(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;)I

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
    iget-object v1, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->c(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;)Ljava/util/ArrayList;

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
    iget-object v1, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->c(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;)Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v2}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->f(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->c(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method protected onSetFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->f(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->c(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->c(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

.method public onUpdate()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->a(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->rankMax:I

    .line 18
    .line 19
    iget-object v2, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->b(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->a(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->rankCurrentWithHalfStar:I

    .line 40
    .line 41
    move v3, v1

    .line 42
    :goto_0
    if-ge v3, v0, :cond_3

    .line 43
    .line 44
    div-int/lit8 v4, v2, 0x2

    .line 45
    .line 46
    if-ge v3, v4, :cond_0

    .line 47
    .line 48
    iget-object v4, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;

    .line 49
    .line 50
    invoke-static {v4}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->c(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 59
    .line 60
    invoke-virtual {v4, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;

    .line 64
    .line 65
    invoke-static {v4}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->c(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 74
    .line 75
    const/16 v5, 0x23d

    .line 76
    .line 77
    invoke-static {v5}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {v4, v5}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageResource(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    rem-int/lit8 v5, v2, 0x2

    .line 86
    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    if-ne v3, v4, :cond_1

    .line 90
    .line 91
    iget-object v4, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;

    .line 92
    .line 93
    invoke-static {v4}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->c(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 102
    .line 103
    invoke-virtual {v4, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object v4, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;

    .line 107
    .line 108
    invoke-static {v4}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->c(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 117
    .line 118
    const/16 v5, 0x23e

    .line 119
    .line 120
    invoke-static {v5}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-virtual {v4, v5}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageResource(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    iget-object v4, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;

    .line 129
    .line 130
    invoke-static {v4}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->c(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 139
    .line 140
    invoke-virtual {v4, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object v4, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;

    .line 144
    .line 145
    invoke-static {v4}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->c(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;)Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 154
    .line 155
    const/16 v5, 0x23f

    .line 156
    .line 157
    invoke-static {v5}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-virtual {v4, v5}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageResource(I)V

    .line 162
    .line 163
    .line 164
    :goto_1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_2

    .line 173
    .line 174
    iget-object v4, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars$1;->this$0:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;

    .line 175
    .line 176
    invoke-static {v4}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->c(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;)Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 185
    .line 186
    const-string/jumbo v5, "200"

    .line 187
    .line 188
    .line 189
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-virtual {v4, v5}, Lcom/tencent/ditto/area/DittoArea;->setAlpha(F)V

    .line 194
    .line 195
    .line 196
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_3
    return-void
.end method
