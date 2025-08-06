.class Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$30;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->release()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$30;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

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
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x13
    .end annotation

    .line 1
    const-string/jumbo v0, "TAVCutImageSession release"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/util/DurationUtil;->start(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$30;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$900(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Landroid/util/SparseArray;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$30;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$900(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Landroid/util/SparseArray;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$30;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 31
    .line 32
    invoke-static {v3}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$900(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Landroid/util/SparseArray;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;->release()V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$30;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$000(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Lcom/tencent/tav/decoder/RenderContext;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$30;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$000(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Lcom/tencent/tav/decoder/RenderContext;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/tencent/tav/decoder/RenderContext;->release()V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$30;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 67
    .line 68
    invoke-static {v1, v2}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$002(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;Lcom/tencent/tav/decoder/RenderContext;)Lcom/tencent/tav/decoder/RenderContext;

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$30;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$700(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$30;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$700(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, v2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setExternalRenderCallback(Lorg/light/callback/ExternalRenderCallback;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$30;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$700(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->destroy()V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$30;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 98
    .line 99
    invoke-static {v1, v2}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$702(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$30;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$1600(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Lcom/tencent/ttpic/baseutils/gles/EglCore;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$30;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$1600(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Lcom/tencent/ttpic/baseutils/gles/EglCore;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lcom/tencent/ttpic/baseutils/gles/EglCore;->release()V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$30;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 120
    .line 121
    invoke-static {v1, v2}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$1602(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;Lcom/tencent/ttpic/baseutils/gles/EglCore;)Lcom/tencent/ttpic/baseutils/gles/EglCore;

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$30;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 125
    .line 126
    invoke-static {v1, v2}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$102(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;Landroid/opengl/EGLContext;)Landroid/opengl/EGLContext;

    .line 127
    .line 128
    .line 129
    :cond_3
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$30;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 130
    .line 131
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$900(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Landroid/util/SparseArray;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$30;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 139
    .line 140
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->tavCompositions:Landroid/util/SparseArray;

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$30;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 146
    .line 147
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$400(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Landroid/util/SparseArray;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$30;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 155
    .line 156
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$1700(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Landroid/util/SparseArray;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$30;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 164
    .line 165
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaBuilderOutputs:Landroid/util/SparseArray;

    .line 166
    .line 167
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$30;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 171
    .line 172
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$1200(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$30;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 180
    .line 181
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$1400(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Landroid/util/SparseArray;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$30;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 189
    .line 190
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$1800(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Landroid/util/SparseArray;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSSegmentManager;->release()V

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/util/DurationUtil;->end(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method
