.class Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1;->onCompletion(Landroid/graphics/Bitmap;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$3:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1;

.field final synthetic val$bitmap:Landroid/graphics/Bitmap;

.field final synthetic val$pointFList:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1;Landroid/graphics/Bitmap;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1$1;->this$3:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1$1;->val$bitmap:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1$1;->val$pointFList:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1$1;->this$3:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1;->this$2:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$400(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Landroid/util/SparseArray;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1$1;->this$3:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1;->this$2:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27;

    .line 18
    .line 19
    iget v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27;->val$index:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1$1;->val$bitmap:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/util/BitmapUtil;->isValidBitmap(Landroid/graphics/Bitmap;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1$1;->this$3:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1;->this$2:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27;->val$onRenderFinishListener:Lcom/tencent/qcircle/tavcut/view/ext/OnRenderFinishListener;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/tencent/qcircle/tavcut/view/ext/OnRenderFinishListener;->onRenderFinish()V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :cond_1
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1$1;->this$3:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1;->this$2:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->getMediaModels()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1$1;->this$3:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1;->this$2:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27;

    .line 76
    .line 77
    iget v2, v2, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27;->val$index:I

    .line 78
    .line 79
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getGestureModel()Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1$1;->val$pointFList:Ljava/util/List;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->setCorner(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1$1;->val$bitmap:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1$1;->val$pointFList:Ljava/util/List;

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->setImageBitmap(Landroid/graphics/Bitmap;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1$1;->this$3:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1;->this$2:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27;

    .line 110
    .line 111
    iget-object v1, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 112
    .line 113
    iget v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27;->val$index:I

    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1$1;->val$bitmap:Landroid/graphics/Bitmap;

    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1$1;->val$pointFList:Ljava/util/List;

    .line 118
    .line 119
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$1100(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;ILandroid/graphics/Bitmap;Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1$1;->this$3:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1;->this$2:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27;

    .line 127
    .line 128
    iget-object v1, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 129
    .line 130
    iget v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27;->val$index:I

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->resizeUI(I)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1$1;->this$3:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1;->this$2:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27;

    .line 140
    .line 141
    iget-object v1, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 142
    .line 143
    iget v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27;->val$index:I

    .line 144
    .line 145
    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$1300(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;I)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1$1;->this$3:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1;->this$2:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27;

    .line 153
    .line 154
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 155
    .line 156
    iget-object v1, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    .line 157
    .line 158
    iget v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->currentIndex:I

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 165
    .line 166
    if-eqz v0, :cond_2

    .line 167
    .line 168
    const/4 v1, 0x1

    .line 169
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->setNeedRenderOverlayStickerMergedEffectNode(Z)V

    .line 170
    .line 171
    .line 172
    :cond_2
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1$1;->this$3:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1$1;->this$2:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27;

    .line 177
    .line 178
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27;->val$onRenderFinishListener:Lcom/tencent/qcircle/tavcut/view/ext/OnRenderFinishListener;

    .line 179
    .line 180
    if-eqz v0, :cond_3

    .line 181
    .line 182
    invoke-interface {v0}, Lcom/tencent/qcircle/tavcut/view/ext/OnRenderFinishListener;->onRenderFinish()V

    .line 183
    .line 184
    .line 185
    :cond_3
    return-void
.end method
