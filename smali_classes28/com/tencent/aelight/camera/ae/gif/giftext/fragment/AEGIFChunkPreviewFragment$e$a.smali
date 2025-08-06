.class Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e;->a(Lcom/tencent/aelight/camera/ae/gif/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/aelight/camera/ae/download/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/gif/c;

.field final synthetic e:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e;Lcom/tencent/aelight/camera/ae/gif/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e$a;->e:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e$a;->d:Lcom/tencent/aelight/camera/ae/gif/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/ae/download/a;)V
    .locals 7
    .param p1    # Lcom/tencent/aelight/camera/ae/download/a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "On observe material download state"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AEGIFChunkPreviewFragment"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_7

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e$a;->e:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->j(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e$a;->d:Lcom/tencent/aelight/camera/ae/gif/c;

    .line 26
    .line 27
    iget v0, v0, Lcom/tencent/aelight/camera/ae/gif/c;->c:I

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    add-int/2addr v0, v3

    .line 31
    :goto_0
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e$a;->e:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e;

    .line 32
    .line 33
    iget-object v4, v4, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

    .line 34
    .line 35
    invoke-static {v4}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->j(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-ge v0, v4, :cond_7

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e$a;->e:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e;

    .line 46
    .line 47
    iget-object v4, v4, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

    .line 48
    .line 49
    invoke-static {v4}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->j(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Loq/a;

    .line 58
    .line 59
    if-eqz v4, :cond_6

    .line 60
    .line 61
    iget-object v5, v4, Loq/a;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 62
    .line 63
    if-eqz v5, :cond_6

    .line 64
    .line 65
    iget-object v5, v5, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v6, p1, Lcom/tencent/aelight/camera/ae/download/a;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 68
    .line 69
    iget-object v6, v6, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_6

    .line 76
    .line 77
    iget v5, v4, Loq/a;->c:I

    .line 78
    .line 79
    iget p1, p1, Lcom/tencent/aelight/camera/ae/download/a;->b:I

    .line 80
    .line 81
    if-eq v5, p1, :cond_1

    .line 82
    .line 83
    iput p1, v4, Loq/a;->c:I

    .line 84
    .line 85
    :cond_1
    iget p1, v4, Loq/a;->c:I

    .line 86
    .line 87
    const/4 v5, 0x2

    .line 88
    if-ne p1, v5, :cond_7

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;->o()Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v6, v4, Loq/a;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 95
    .line 96
    invoke-virtual {p1, v6}, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;->p(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, v4, Loq/a;->f:Ljava/lang/String;

    .line 101
    .line 102
    new-array p1, v5, [Ljava/lang/Object;

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    const-string/jumbo v6, "Downloaded material"

    .line 106
    .line 107
    .line 108
    aput-object v6, p1, v5

    .line 109
    .line 110
    new-instance v5, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, "path==="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v6, v4, Loq/a;->f:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    aput-object v5, p1, v3

    .line 131
    .line 132
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Lcom/tencent/aelight/camera/ae/gif/video/a;

    .line 136
    .line 137
    invoke-direct {p1}, Lcom/tencent/aelight/camera/ae/gif/video/a;-><init>()V

    .line 138
    .line 139
    .line 140
    iput v0, p1, Lcom/tencent/aelight/camera/ae/gif/video/a;->a:I

    .line 141
    .line 142
    iget-object v1, v4, Loq/a;->f:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v1, p1, Lcom/tencent/aelight/camera/ae/gif/video/a;->b:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v1, v4, Loq/a;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 147
    .line 148
    const-string/jumbo v2, ""

    .line 149
    .line 150
    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    iget-object v1, v4, Loq/a;->e:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v1, :cond_2

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    :cond_2
    iget-object v1, v4, Loq/a;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 164
    .line 165
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 166
    .line 167
    const-string/jumbo v3, "savename"

    .line 168
    .line 169
    .line 170
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_3

    .line 175
    .line 176
    iput-object v2, p1, Lcom/tencent/aelight/camera/ae/gif/video/a;->c:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v1, v4, Loq/a;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 179
    .line 180
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 181
    .line 182
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Ljava/lang/String;

    .line 187
    .line 188
    iput-object v1, p1, Lcom/tencent/aelight/camera/ae/gif/video/a;->d:Ljava/lang/String;

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_3
    iput-object v2, p1, Lcom/tencent/aelight/camera/ae/gif/video/a;->c:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v2, p1, Lcom/tencent/aelight/camera/ae/gif/video/a;->d:Ljava/lang/String;

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_4
    iget-object v1, v4, Loq/a;->e:Ljava/lang/String;

    .line 197
    .line 198
    if-nez v1, :cond_5

    .line 199
    .line 200
    iput-object v2, p1, Lcom/tencent/aelight/camera/ae/gif/video/a;->c:Ljava/lang/String;

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_5
    iput-object v1, p1, Lcom/tencent/aelight/camera/ae/gif/video/a;->c:Ljava/lang/String;

    .line 204
    .line 205
    :goto_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e$a;->e:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e;

    .line 206
    .line 207
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

    .line 208
    .line 209
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->m(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;)Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1, p1}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->g(Lcom/tencent/aelight/camera/ae/gif/video/a;)V

    .line 214
    .line 215
    .line 216
    const/16 p1, 0xc

    .line 217
    .line 218
    iput p1, v4, Loq/a;->b:I

    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e$a;->e:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e;

    .line 221
    .line 222
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

    .line 223
    .line 224
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->i(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;)Lpq/a;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_7
    :goto_2
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/download/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e$a;->a(Lcom/tencent/aelight/camera/ae/download/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
