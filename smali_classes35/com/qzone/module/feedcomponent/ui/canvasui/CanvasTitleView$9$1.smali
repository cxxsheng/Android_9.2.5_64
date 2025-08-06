.class Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$9$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$9;->onLoaded(Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$9;

.field final synthetic val$drawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$9;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$9$1;->this$1:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$9;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$9$1;->val$drawable:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$9$1;->this$1:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$9;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$9;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQQUnionVip()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$9$1;->val$drawable:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$9$1;->this$1:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$9;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$9;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_YellowVip_staticpic:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$9$1;->this$1:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$9;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$9;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_YellowVip_staticpic:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$9$1;->val$drawable:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->isCustomDiamond:Z

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->vip:I

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    if-ne v3, v1, :cond_1

    .line 62
    .line 63
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$9$1;->val$drawable:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    instance-of v3, v1, Lp25/a;

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    check-cast v1, Lp25/a;

    .line 70
    .line 71
    invoke-virtual {v1}, Lp25/a;->b()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$9$1;->val$drawable:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    check-cast v3, Lp25/a;

    .line 78
    .line 79
    invoke-virtual {v3}, Lp25/a;->c()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$9$1;->this$1:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$9;

    .line 84
    .line 85
    iget-object v4, v4, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$9;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 86
    .line 87
    iget-object v4, v4, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_YellowVip_gif:Lcom/qzone/canvasui/widget/CanvasGifArea;

    .line 88
    .line 89
    invoke-virtual {v4, v1, v3, v2, v2}, Lcom/tencent/ditto/area/DittoArea;->setMargin(IIII)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getLuckyMoneyPics()Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_0

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getLuckyMoneyPics()Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-lez v0, :cond_0

    .line 115
    .line 116
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$9$1;->this$1:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$9;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$9;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_YellowVip_gif:Lcom/qzone/canvasui/widget/CanvasGifArea;

    .line 121
    .line 122
    const/16 v1, 0x8

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$9$1;->this$1:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$9;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$9;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_YellowVip_gif:Lcom/qzone/canvasui/widget/CanvasGifArea;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :cond_1
    :goto_0
    return-void
.end method
