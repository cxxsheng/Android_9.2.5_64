.class Lcom/tencent/aelight/camera/aeeditor/module/aifilter/VideoAIFilterProxy$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aeeditor/module/aifilter/e;


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/VideoAIFilterProxy$1;->this$0:Lcom/tencent/aelight/camera/aeeditor/module/aifilter/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/e;->f:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/e;->n()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "getVideoFrame start"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/VideoAIFilterProxy$1;->this$0:Lcom/tencent/aelight/camera/aeeditor/module/aifilter/e;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/e;->f:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-ge v1, v2, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/VideoAIFilterProxy$1;->this$0:Lcom/tencent/aelight/camera/aeeditor/module/aifilter/e;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/e;->f:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getPath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    new-instance v3, Lzq/a$a;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getPath()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v5}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getType()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSourceTimeDuration()J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    invoke-direct {v3, v4, v5, v6, v7}, Lzq/a$a;-><init>(Ljava/lang/String;IJ)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    new-instance v1, Lzq/a;

    .line 113
    .line 114
    invoke-direct {v1}, Lzq/a;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/VideoAIFilterProxy$1;->this$0:Lcom/tencent/aelight/camera/aeeditor/module/aifilter/e;

    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/VideoAIFilterProxy$1;->d:Ljava/util/List;

    .line 120
    .line 121
    const/16 v4, 0xfa

    .line 122
    .line 123
    invoke-virtual {v1, v0, v3, v4}, Lzq/a;->c(Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, v2, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/AIFilterProxyBase;->c:Ljava/util/List;

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/e;->n()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string/jumbo v1, "getVideoFrame end"

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, "get covers num ="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/VideoAIFilterProxy$1;->this$0:Lcom/tencent/aelight/camera/aeeditor/module/aifilter/e;

    .line 151
    .line 152
    iget-object v1, v1, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/AIFilterProxyBase;->c:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string/jumbo v1, "Cover"

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/VideoAIFilterProxy$1;->this$0:Lcom/tencent/aelight/camera/aeeditor/module/aifilter/e;

    .line 172
    .line 173
    iget-object v1, v0, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/AIFilterProxyBase;->c:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    iput v1, v0, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/AIFilterProxyBase;->b:I

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/VideoAIFilterProxy$1;->this$0:Lcom/tencent/aelight/camera/aeeditor/module/aifilter/e;

    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/VideoAIFilterProxy$1;->e:Landroid/content/Context;

    .line 184
    .line 185
    iget-object v2, v0, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/AIFilterProxyBase;->c:Ljava/util/List;

    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/AIFilterProxyBase;->g(Landroid/content/Context;Ljava/util/List;Lcom/tencent/aelight/camera/aeeditor/module/aifilter/AIFilterProxyBase$a;)V

    .line 189
    .line 190
    .line 191
    :cond_2
    return-void
.end method
