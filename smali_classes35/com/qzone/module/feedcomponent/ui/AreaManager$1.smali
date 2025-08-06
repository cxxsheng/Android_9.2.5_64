.class Lcom/qzone/module/feedcomponent/ui/AreaManager$1;
.super Lcom/qzone/adapter/feedcomponent/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/AreaManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/adapter/feedcomponent/l;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    if-eq v1, v2, :cond_5

    .line 11
    .line 12
    const/16 v2, 0x9

    .line 13
    .line 14
    if-eq v1, v2, :cond_4

    .line 15
    .line 16
    const/16 v2, 0x10

    .line 17
    .line 18
    if-eq v1, v2, :cond_3

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :pswitch_0
    check-cast v0, Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :pswitch_1
    check-cast v0, Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :pswitch_2
    check-cast v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolderV2;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolderV2;->picArea:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 42
    .line 43
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 44
    .line 45
    iget v3, p1, Landroid/os/Message;->arg2:I

    .line 46
    .line 47
    iget-object v4, v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolderV2;->drawable:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-static/range {v1 .. v6}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->setPicArea(Lcom/qzone/canvasui/widget/CanvasMultiGifArea;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolderV2;->recyle(Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolderV2;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_3
    check-cast v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;

    .line 59
    .line 60
    iget-object v1, v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;->picArea:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 61
    .line 62
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 63
    .line 64
    iget v3, p1, Landroid/os/Message;->arg2:I

    .line 65
    .line 66
    iget-object v4, v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;->drawable:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    iget-object v5, v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;->url:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v6, v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;->downloadInfo:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static/range {v1 .. v6}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->setPicArea(Lcom/qzone/canvasui/widget/CanvasMultiGifArea;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;->recyle(Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_4
    instance-of p1, v0, Lcom/tencent/ditto/area/DittoArea;

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    check-cast v0, Lcom/tencent/ditto/area/DittoArea;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->requestLayout()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/SubArea;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->requestLayout()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_5
    instance-of p1, v0, Lcom/tencent/ditto/area/DittoArea;

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    check-cast v0, Lcom/tencent/ditto/area/DittoArea;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/SubArea;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->invalidate()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    check-cast v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolderV2;

    .line 112
    .line 113
    iget-object v1, v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolderV2;->picArea:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 114
    .line 115
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 116
    .line 117
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 118
    .line 119
    iget-object v3, v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolderV2;->autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 120
    .line 121
    invoke-static {v1, v2, p1, v3}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->setGifArea(Lcom/qzone/canvasui/widget/CanvasMultiGifArea;IILcom/tencent/component/media/image/drawable/AutoGifDrawable;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolderV2;->recyle(Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolderV2;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    check-cast v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;

    .line 129
    .line 130
    iget-object v1, v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;->picArea:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 131
    .line 132
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 133
    .line 134
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 135
    .line 136
    iget-object v3, v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;->autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 137
    .line 138
    invoke-static {v1, v2, p1, v3}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->setGifArea(Lcom/qzone/canvasui/widget/CanvasMultiGifArea;IILcom/tencent/component/media/image/drawable/AutoGifDrawable;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;->recyle(Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/AreaDataHolder;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/AreaDataHolder;->getSubArea()Lcom/qzone/module/feedcomponent/ui/SubArea;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 152
    .line 153
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 154
    .line 155
    invoke-virtual {v1, v2, p1, v0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->setAreaData(IILcom/qzone/module/feedcomponent/ui/AreaDataHolder;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->recyleAreaDataHolder(Lcom/qzone/module/feedcomponent/ui/AreaDataHolder;)V

    .line 159
    .line 160
    .line 161
    :goto_0
    return-void

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
