.class Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5;->val$stickerController:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->getCurrentSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->access$000(Lcom/tencent/qcircle/tavcut/session/TAVCutSession;Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->bulkStickers:Landroid/util/SparseArray;

    .line 23
    .line 24
    iget v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5;->val$index:I

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->bulkStickers:Landroid/util/SparseArray;

    .line 37
    .line 38
    iget v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5;->val$index:I

    .line 39
    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5;->val$stickerController:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->resignCurrentSticker()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5;->val$stickerModels:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;

    .line 74
    .line 75
    instance-of v2, v1, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    check-cast v1, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/utils/StickerConverter;->subtitleModel2TavSticker(Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/util/StickerUtil;->stickerModel2TavSticker(Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_1
    if-eqz v1, :cond_2

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5;

    .line 93
    .line 94
    iget-object v3, v2, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5;->val$stickerController:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 95
    .line 96
    iget-boolean v2, v2, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5;->val$needSelect:Z

    .line 97
    .line 98
    invoke-virtual {v3, v1, v2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->addSticker(Lcom/tencent/tavsticker/model/TAVSticker;Z)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5;

    .line 102
    .line 103
    iget-object v3, v2, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 104
    .line 105
    iget-object v3, v3, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->bulkStickers:Landroid/util/SparseArray;

    .line 106
    .line 107
    iget v2, v2, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5;->val$index:I

    .line 108
    .line 109
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5;

    .line 116
    .line 117
    iget-object v3, v2, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 118
    .line 119
    iget-object v3, v3, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->bulkStickers:Landroid/util/SparseArray;

    .line 120
    .line 121
    iget v2, v2, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5;->val$index:I

    .line 122
    .line 123
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    return-void
.end method
