.class Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/render/exporter/IExporter$ExportListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->N(Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/export/c;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/tavcut/core/render/exporter/ExportOutput;

.field final synthetic f:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

.field final synthetic g:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

.field final synthetic h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;Lcom/tencent/mobileqq/wink/editor/export/c;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->a:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->c:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->e:Lcom/tencent/tavcut/core/render/exporter/ExportOutput;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->f:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->g:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onExportCancel()V
    .locals 10

    .line 1
    const-string/jumbo v0, "WinkPublish-Export-WinkVideoComposeTask"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[composeVideo][onExportCancel]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lfa3/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->f:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->c:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v6, v2, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->a:Z

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->q(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->p(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)Z

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    iget-object v9, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->a:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 31
    .line 32
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->H(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;ZZZLcom/tencent/mobileqq/wink/editor/export/c;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onExportCompleted(Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->m(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "[composeVideo][onExportCompleted] path="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", useSoftEncoder="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->q(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", mUseH265="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 46
    .line 47
    iget-boolean v1, v1, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->a:Z

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ", type="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->f(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "WinkPublish-Export-WinkVideoComposeTask"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/export/af;->a:Lcom/tencent/mobileqq/wink/editor/export/af;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->e:Lcom/tencent/tavcut/core/render/exporter/ExportOutput;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->getVideoBitRate()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    int-to-long v4, v1

    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->f:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 91
    .line 92
    iget-object v6, v1, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->D:Ljava/lang/String;

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->c:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getOriginMediaInfos()Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->f:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 102
    .line 103
    iget-object v9, v1, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->F:Ljava/lang/String;

    .line 104
    .line 105
    move-object v3, v0

    .line 106
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/wink/editor/export/af;->b(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;JLjava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    const-wide/16 v5, 0x0

    .line 115
    .line 116
    cmp-long v1, v1, v5

    .line 117
    .line 118
    if-nez v1, :cond_2

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->f(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    const/4 v1, 0x3

    .line 127
    if-ne p1, v1, :cond_1

    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 130
    .line 131
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->c:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 132
    .line 133
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->f:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 134
    .line 135
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->f(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->a:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 140
    .line 141
    move-object v4, v0

    .line 142
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->K(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/model/WinkExportParams;ILcom/tencent/mobileqq/wink/editor/export/c;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 147
    .line 148
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->c:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 149
    .line 150
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->f:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 151
    .line 152
    const/4 v6, 0x1

    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    iget-object v9, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->a:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 156
    .line 157
    move-object v4, v0

    .line 158
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->I(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/model/WinkExportParams;ZZILcom/tencent/mobileqq/wink/editor/export/c;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 163
    .line 164
    .line 165
    move-result-wide v1

    .line 166
    sget-wide v5, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_RESULT_BLACK:J

    .line 167
    .line 168
    cmp-long v1, v1, v5

    .line 169
    .line 170
    if-nez v1, :cond_3

    .line 171
    .line 172
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 173
    .line 174
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->f:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 175
    .line 176
    const-string/jumbo v5, ""

    .line 177
    .line 178
    .line 179
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->a:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 180
    .line 181
    move-object v7, v0

    .line 182
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->J(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/export/c;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3$1;

    .line 187
    .line 188
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3$1;-><init>(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/4 p1, 0x0

    .line 192
    const/4 v1, 0x1

    .line 193
    const/16 v2, 0x10

    .line 194
    .line 195
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 196
    .line 197
    .line 198
    :goto_0
    return-void
.end method

.method public onExportError(ILjava/lang/String;)V
    .locals 19
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->m(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->g(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x1f4

    .line 21
    .line 22
    const-string/jumbo v4, "WinkPublish-Export-WinkVideoComposeTask"

    .line 23
    .line 24
    .line 25
    if-ne v2, v3, :cond_1

    .line 26
    .line 27
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->j(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)Lcom/tencent/mobileqq/wink/editor/export/p$a;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->j(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)Lcom/tencent/mobileqq/wink/editor/export/p$a;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/export/p$a;->a()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->x(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->e:Lcom/tencent/tavcut/core/render/exporter/ExportOutput;

    .line 49
    .line 50
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->g(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->setResolutionLevel(I)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "4K\u5bfc\u51fa\u5931\u8d25\uff0c\u5207\u56de\u539f\u59cb\u5206\u8fa8\u7387"

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 66
    .line 67
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->e:Lcom/tencent/tavcut/core/render/exporter/ExportOutput;

    .line 68
    .line 69
    iget-object v7, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->c:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 70
    .line 71
    iget-object v8, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->g:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 72
    .line 73
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->f:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 74
    .line 75
    iget-object v10, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->a:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->G(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;Z)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->c:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->N(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/4 v3, 0x0

    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->f:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->i()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->c:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getOriginMediaInfos()Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const/4 v5, 0x1

    .line 112
    if-ne v2, v5, :cond_4

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-nez v2, :cond_2

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 126
    .line 127
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v5, Lcom/tencent/mobileqq/wink/editor/export/af;->a:Lcom/tencent/mobileqq/wink/editor/export/af;

    .line 134
    .line 135
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->e:Lcom/tencent/tavcut/core/render/exporter/ExportOutput;

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->getVideoBitRate()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    int-to-long v7, v2

    .line 142
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->f:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 143
    .line 144
    iget-object v9, v2, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->D:Ljava/lang/String;

    .line 145
    .line 146
    const/4 v10, -0x1

    .line 147
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->c:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getOriginMediaInfos()Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->f:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 154
    .line 155
    iget-object v12, v2, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->F:Ljava/lang/String;

    .line 156
    .line 157
    move-object v6, v1

    .line 158
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/mobileqq/wink/editor/export/af;->b(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;JLjava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    invoke-virtual {v15}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    const-wide/16 v5, 0x0

    .line 167
    .line 168
    cmp-long v2, v2, v5

    .line 169
    .line 170
    if-eqz v2, :cond_3

    .line 171
    .line 172
    iget-object v13, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 173
    .line 174
    iget-object v14, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->f:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 175
    .line 176
    const-string/jumbo v16, ""

    .line 177
    .line 178
    .line 179
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->a:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    move-object/from16 v17, v1

    .line 184
    .line 185
    invoke-static/range {v13 .. v18}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->J(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/export/c;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_3
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 190
    .line 191
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->c:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 192
    .line 193
    iget-object v8, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->f:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v11, -0x1

    .line 198
    iget-object v12, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->a:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 199
    .line 200
    move-object v7, v1

    .line 201
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->I(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/model/WinkExportParams;ZZILcom/tencent/mobileqq/wink/editor/export/c;)V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, "export error, upload origin video"

    .line 205
    .line 206
    .line 207
    invoke-static {v4, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_4
    :goto_0
    new-instance v7, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 212
    .line 213
    sget-wide v1, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_ORIGIN_FILE_INVALID:J

    .line 214
    .line 215
    const-string/jumbo v3, "\u6e90\u5a92\u4f53\u5f02\u5e38"

    .line 216
    .line 217
    .line 218
    invoke-direct {v7, v1, v2, v3}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;-><init>(JLjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 222
    .line 223
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->f:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 224
    .line 225
    const-string/jumbo v8, ""

    .line 226
    .line 227
    .line 228
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->a:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 229
    .line 230
    const/4 v10, 0x0

    .line 231
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->J(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/export/c;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_5
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 236
    .line 237
    iget-boolean v2, v2, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->a:Z

    .line 238
    .line 239
    if-eqz v2, :cond_6

    .line 240
    .line 241
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getWinkExportEnableH265ToH264()Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_6

    .line 249
    .line 250
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 251
    .line 252
    iput-boolean v3, v1, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->a:Z

    .line 253
    .line 254
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->e:Lcom/tencent/tavcut/core/render/exporter/ExportOutput;

    .line 255
    .line 256
    const-string/jumbo v2, "video/avc"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v2}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->setOutputVideoMimeType(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v1, "h265\u7f16\u7801\u5931\u8d25\uff0c\u8d70h264\u7f16\u7801"

    .line 263
    .line 264
    .line 265
    invoke-static {v4, v1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 269
    .line 270
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->e:Lcom/tencent/tavcut/core/render/exporter/ExportOutput;

    .line 271
    .line 272
    iget-object v7, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->c:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 273
    .line 274
    iget-object v8, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->g:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 275
    .line 276
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->f:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 277
    .line 278
    iget-object v10, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->a:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 279
    .line 280
    const/4 v11, 0x0

    .line 281
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->G(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;Z)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 286
    .line 287
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->q(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-nez v2, :cond_7

    .line 292
    .line 293
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 294
    .line 295
    .line 296
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getWinkExportEnableSoftEncoder()Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_7

    .line 301
    .line 302
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->f:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 303
    .line 304
    const-string/jumbo v6, "T_CATCH_IMPORTANT_INFO"

    .line 305
    .line 306
    .line 307
    int-to-long v7, v1

    .line 308
    const-string/jumbo v9, "\u786c\u7f16\u5931\u8d25\u8d70\u8f6f\u7f16"

    .line 309
    .line 310
    .line 311
    const-string/jumbo v10, "scene_compose_video"

    .line 312
    .line 313
    .line 314
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->j(Lcom/tencent/mobileqq/wink/model/WinkExportParams;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v1, "\u786c\u7f16\u5931\u8d25\uff0c\u8d70\u8f6f\u7f16"

    .line 318
    .line 319
    .line 320
    invoke-static {v4, v1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 324
    .line 325
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->e:Lcom/tencent/tavcut/core/render/exporter/ExportOutput;

    .line 326
    .line 327
    iget-object v7, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->c:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 328
    .line 329
    iget-object v8, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->g:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 330
    .line 331
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->f:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 332
    .line 333
    iget-object v10, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->a:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 334
    .line 335
    const/4 v11, 0x1

    .line 336
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->G(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;Z)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :cond_7
    iget-object v12, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 341
    .line 342
    iget-object v13, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->f:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 343
    .line 344
    new-instance v14, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 345
    .line 346
    int-to-long v2, v1

    .line 347
    const-string/jumbo v4, "\u5408\u6210\u5931\u8d25"

    .line 348
    .line 349
    .line 350
    invoke-direct {v14, v2, v3, v4}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;-><init>(JLjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->a:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 354
    .line 355
    const/16 v17, 0x0

    .line 356
    .line 357
    move-object/from16 v15, p2

    .line 358
    .line 359
    move-object/from16 v16, v2

    .line 360
    .line 361
    invoke-static/range {v12 .. v17}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->J(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/export/c;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 362
    .line 363
    .line 364
    const/4 v2, -0x5

    .line 365
    if-ne v1, v2, :cond_8

    .line 366
    .line 367
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->c:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 368
    .line 369
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->i(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)V

    .line 370
    .line 371
    .line 372
    :cond_8
    return-void
.end method

.method public onExportStart()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->m(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->cancel()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "[composeVideo][onExportStart] mUseH265="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 27
    .line 28
    iget-boolean v1, v1, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->a:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "WinkPublish-Export-WinkVideoComposeTask"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->a:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->f(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/export/c;->e(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->k(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    sub-long/2addr v1, v3

    .line 71
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->D(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;J)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->z(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;J)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onExporting(FJJJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v9, p1

    .line 4
    .line 5
    move-wide/from16 v10, p2

    .line 6
    .line 7
    move-wide/from16 v12, p4

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 14
    .line 15
    sub-long v4, v10, v12

    .line 16
    .line 17
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 22
    .line 23
    invoke-static {v6}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->u(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->F(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;J)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 35
    .line 36
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->o(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    sub-long v3, v1, v3

    .line 41
    .line 42
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    const-wide/16 v5, 0x3e8

    .line 47
    .line 48
    cmp-long v3, v3, v5

    .line 49
    .line 50
    if-lez v3, :cond_3

    .line 51
    .line 52
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->m(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->cancel()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 67
    .line 68
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->n(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v4, 0x0

    .line 73
    cmpl-float v3, v3, v4

    .line 74
    .line 75
    const-wide/16 v4, 0x0

    .line 76
    .line 77
    if-lez v3, :cond_1

    .line 78
    .line 79
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 80
    .line 81
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->o(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    cmp-long v3, v6, v4

    .line 86
    .line 87
    if-lez v3, :cond_1

    .line 88
    .line 89
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 90
    .line 91
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->n(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    cmpl-float v3, v9, v3

    .line 96
    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 100
    .line 101
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->o(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    sub-long v3, v1, v3

    .line 106
    .line 107
    long-to-float v3, v3

    .line 108
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 109
    .line 110
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->n(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    sub-float v4, v9, v4

    .line 115
    .line 116
    div-float/2addr v3, v4

    .line 117
    float-to-long v4, v3

    .line 118
    :cond_1
    move-wide v14, v4

    .line 119
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 120
    .line 121
    invoke-static {v3, v1, v2}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->C(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;J)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 125
    .line 126
    invoke-static {v1, v9}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->B(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;F)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->a:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 130
    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->c:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getOriginMediaInfos()Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->b:Ljava/lang/String;

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    const/4 v4, 0x0

    .line 143
    iget-object v7, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->d:Ljava/lang/String;

    .line 144
    .line 145
    move/from16 v2, p1

    .line 146
    .line 147
    move-wide v5, v14

    .line 148
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->L(Ljava/lang/String;FFFJLjava/lang/String;Ljava/util/ArrayList;)Lcom/tencent/mobileqq/wink/export/model/ExportingParam;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->a:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 153
    .line 154
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->b:Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/wink/editor/export/c;->b(Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/ExportingParam;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, "[composeVideo][onExporting], progress:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v2, " predictTime:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, ", videoTime:"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, ", audioTime:"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const-string/jumbo v2, "WinkPublish-Export-WinkVideoComposeTask"

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_3
    return-void
.end method
