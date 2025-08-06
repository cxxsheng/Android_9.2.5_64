.class Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->initViewModel()V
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
.field final synthetic d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$f;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/ae/download/a;)V
    .locals 6
    .param p1    # Lcom/tencent/aelight/camera/ae/download/a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$f;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->H(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$f;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->B(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$f;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->r(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_4

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;

    .line 39
    .line 40
    iget-object v4, v3, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, p1, Lcom/tencent/aelight/camera/ae/download/a;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 43
    .line 44
    iget-object v5, v5, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    iget v2, v3, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->f:I

    .line 53
    .line 54
    iget v4, p1, Lcom/tencent/aelight/camera/ae/download/a;->b:I

    .line 55
    .line 56
    if-eq v2, v4, :cond_3

    .line 57
    .line 58
    iput v4, v3, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->f:I

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$f;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->q(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Lpq/c;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2, v3, v0}, Lpq/c;->v(Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;Z)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget v2, v3, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->f:I

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    if-ne v2, v4, :cond_4

    .line 73
    .line 74
    iget-object v2, v3, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$f;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 77
    .line 78
    invoke-static {v4}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->q(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Lpq/c;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Lpq/c;->u()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$f;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->t(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, v3}, Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;->z1(Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$f;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->u(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_a

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;

    .line 124
    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    iget-object v3, v2, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;->materialWrapperList:Ljava/util/List;

    .line 128
    .line 129
    invoke-static {v3}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_6

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_6
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;->materialWrapperList:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_9

    .line 147
    .line 148
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;

    .line 153
    .line 154
    if-eqz v3, :cond_7

    .line 155
    .line 156
    iget-object v4, v3, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_8

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_8
    iget-object v4, v3, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->a:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v5, p1, Lcom/tencent/aelight/camera/ae/download/a;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 168
    .line 169
    iget-object v5, v5, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_7

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_9
    move-object v3, v1

    .line 179
    :goto_2
    if-eqz v3, :cond_5

    .line 180
    .line 181
    iget v0, v3, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->f:I

    .line 182
    .line 183
    iget p1, p1, Lcom/tencent/aelight/camera/ae/download/a;->b:I

    .line 184
    .line 185
    if-eq v0, p1, :cond_a

    .line 186
    .line 187
    iput p1, v3, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->f:I

    .line 188
    .line 189
    :cond_a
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
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$f;->a(Lcom/tencent/aelight/camera/ae/download/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
