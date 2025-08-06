.class public Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;
.super Lcom/tencent/aelight/camera/ae/part/b;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$f;


# instance fields
.field private C:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "[",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation
.end field

.field private D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private E:Landroid/support/v7/widget/RecyclerView;

.field private F:Landroid/support/v7/widget/LinearLayoutManager;

.field private G:Lpq/c;

.field private H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private I:Ljava/lang/String;

.field private J:Ljava/lang/String;

.field private K:Ljava/lang/String;

.field private L:Landroid/app/Dialog;

.field private M:Z

.field private N:Z

.field private P:Z

.field private d:Landroid/content/Context;

.field private e:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

.field private f:Lcom/tencent/aelight/camera/ae/mode/c;

.field private h:Lcom/tencent/aelight/camera/ae/part/a;

.field private i:Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;

.field private m:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/aelight/camera/ae/part/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/part/b;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/aelight/camera/ae/part/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->M:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->N:Z

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->d:Landroid/content/Context;

    .line 14
    .line 15
    const p2, 0x10001

    .line 16
    .line 17
    .line 18
    new-array p1, p1, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p3, p2, p1}, Lcom/tencent/aelight/camera/ae/part/c;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->e:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;Landroid/util/Pair;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->C:Landroid/util/Pair;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic E(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;Ljava/util/List;)Landroid/util/Pair;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->M(Ljava/util/List;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic G(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic H(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->R()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic I(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;Ljava/util/List;)Landroid/util/Pair;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->S(Ljava/util/List;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic J(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->T(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic K(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->U(Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic L(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->W()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private M(Ljava/util/List;)Landroid/util/Pair;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;",
            ">;)",
            "Landroid/util/Pair<",
            "[",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance p1, Landroid/util/Pair;

    .line 9
    .line 10
    new-array v0, v1, [Ljava/lang/String;

    .line 11
    .line 12
    new-array v1, v1, [I

    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-array v0, v0, [Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-array v2, v2, [I

    .line 29
    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ge v1, v3, :cond_2

    .line 35
    .line 36
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object v4, v3, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;->categoryName:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    iget-object v3, v3, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;->categoryName:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string/jumbo v3, ""

    .line 56
    .line 57
    .line 58
    :goto_1
    aput-object v3, v0, v1

    .line 59
    .line 60
    aput v1, v2, v1

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance p1, Landroid/util/Pair;

    .line 66
    .line 67
    invoke-direct {p1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method

.method private N(Ljava/util/List;)Landroid/util/Pair;
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;",
            ">;)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->K:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "AEGIFStickerListPart"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "[findLastSelectedPosition] mPendingApplyGIFId is empty"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->I:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, -0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    move v0, v4

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-ge v0, v5, :cond_3

    .line 36
    .line 37
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;

    .line 42
    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    iget-object v6, v5, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;->categoryId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v6, v5, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;->categoryId:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v7, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->I:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move-object v5, v2

    .line 69
    move v0, v3

    .line 70
    :goto_2
    if-eqz v5, :cond_6

    .line 71
    .line 72
    iget-object v6, v5, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;->materialWrapperList:Ljava/util/List;

    .line 73
    .line 74
    invoke-static {v6}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_6

    .line 79
    .line 80
    move v6, v4

    .line 81
    :goto_3
    iget-object v7, v5, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;->materialWrapperList:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-ge v6, v7, :cond_6

    .line 88
    .line 89
    iget-object v7, v5, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;->materialWrapperList:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;

    .line 96
    .line 97
    if-eqz v7, :cond_5

    .line 98
    .line 99
    iget-object v8, v7, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_4

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    iget-object v8, v7, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->a:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v9, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->K:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_5

    .line 117
    .line 118
    move v3, v6

    .line 119
    goto :goto_5

    .line 120
    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    move-object v7, v2

    .line 124
    :goto_5
    if-nez v7, :cond_c

    .line 125
    .line 126
    move v5, v4

    .line 127
    :goto_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-ge v5, v6, :cond_c

    .line 132
    .line 133
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;

    .line 138
    .line 139
    if-eqz v6, :cond_b

    .line 140
    .line 141
    iget-object v8, v6, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;->materialWrapperList:Ljava/util/List;

    .line 142
    .line 143
    invoke-static {v8}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_7

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_7
    move v8, v4

    .line 151
    :goto_7
    iget-object v9, v6, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;->materialWrapperList:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-ge v8, v9, :cond_a

    .line 158
    .line 159
    iget-object v9, v6, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;->materialWrapperList:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    check-cast v9, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;

    .line 166
    .line 167
    if-eqz v9, :cond_9

    .line 168
    .line 169
    iget-object v10, v9, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_8

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_8
    iget-object v10, v9, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->a:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v11, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->K:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-eqz v10, :cond_9

    .line 187
    .line 188
    move v0, v5

    .line 189
    move v3, v8

    .line 190
    move-object v7, v9

    .line 191
    goto :goto_9

    .line 192
    :cond_9
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_a
    :goto_9
    if-eqz v7, :cond_b

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_b
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_c
    :goto_b
    if-eqz v7, :cond_d

    .line 202
    .line 203
    new-instance p1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v2, "[findLastSelectedPosition] found tabPosition="

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v2, ", itemPosition="

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {v1, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    new-instance p1, Landroid/util/Pair;

    .line 234
    .line 235
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-object p1

    .line 247
    :cond_d
    const-string/jumbo p1, "[findLastSelectedPosition] not found"

    .line 248
    .line 249
    .line 250
    invoke-static {v1, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-object v2
.end method

.method private O(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->name:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1
.end method

.method private P()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->L:Landroid/app/Dialog;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "AEGIFStickerListPart"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "[hideTakeSameLoading], dismiss dialog"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->L:Landroid/app/Dialog;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private Q(Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "KEY_CURRENT_SELECT_ID"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "KEY_CURRENT_TAB"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "[initTakeSame], bottomTab="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, ", materialId="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "AEGIFStickerListPart"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->M:Z

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->K:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->V()V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method private R()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->h:Lcom/tencent/aelight/camera/ae/part/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method private S(Ljava/util/List;)Landroid/util/Pair;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;",
            ">;)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;

    .line 15
    .line 16
    iget-object v3, v2, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;->materialWrapperList:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v3}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    iget-object v1, v2, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;->materialWrapperList:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, v2, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;->materialWrapperList:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;

    .line 41
    .line 42
    iget v1, v1, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->g:I

    .line 43
    .line 44
    if-eq v1, v3, :cond_2

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;-><init>()V

    .line 49
    .line 50
    .line 51
    iput v3, v1, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->g:I

    .line 52
    .line 53
    const-string/jumbo v4, "none"

    .line 54
    .line 55
    .line 56
    iput-object v4, v1, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;->materialWrapperList:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v2, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->N(Ljava/util/List;)Landroid/util/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    iget-object v4, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 74
    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    check-cast v2, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;

    .line 88
    .line 89
    iput-boolean v3, p1, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;->selected:Z

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;

    .line 97
    .line 98
    iput-boolean v3, p1, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;->selected:Z

    .line 99
    .line 100
    :goto_0
    return-object v1
.end method

.method private T(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->i:Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/aelight/camera/ae/font/AEFontManager;->d()Lcom/tencent/aelight/camera/ae/font/AEFontManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/font/AEFontManager;->e(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 27
    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$9;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$9;-><init>(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    const/4 v1, 0x0

    .line 38
    const/16 v2, 0x40

    .line 39
    .line 40
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method private U(Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;)V
    .locals 2
    .param p1    # Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->i:Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;->y1(Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->i:Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;->z1(Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->K:Ljava/lang/String;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p1, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->a:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->K:Ljava/lang/String;

    .line 20
    .line 21
    iget v0, p1, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->f:I

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->i:Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;->z1(Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->i:Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;->B1(Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private V()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->L:Landroid/app/Dialog;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 18
    .line 19
    const v2, 0x7f130964

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->L:Landroid/app/Dialog;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->L:Landroid/app/Dialog;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->L:Landroid/app/Dialog;

    .line 37
    .line 38
    const v1, 0x7f0d0d0f

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->L:Landroid/app/Dialog;

    .line 45
    .line 46
    const v1, 0x7f0a41c9

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/TextView;

    .line 54
    .line 55
    const v1, 0x7d09014a

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->L:Landroid/app/Dialog;

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$a;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$a;-><init>(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->L:Landroid/app/Dialog;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    const-string/jumbo v0, "AEGIFStickerListPart"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "[showTakeSameLoading], show dialog"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->L:Landroid/app/Dialog;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method private W()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Landroid/view/View;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->m:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 6
    .line 7
    aput-object v3, v1, v2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->E:Landroid/support/v7/widget/RecyclerView;

    .line 11
    .line 12
    aput-object v3, v1, v2

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/biz/videostory/animator/ViewAnimator;->j([Landroid/view/View;)Lcom/tencent/biz/videostory/animator/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-array v0, v0, [F

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/biz/videostory/animator/a;->a([F)Lcom/tencent/biz/videostory/animator/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-wide/16 v1, 0x12c

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/videostory/animator/a;->c(J)Lcom/tencent/biz/videostory/animator/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$h;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$h;-><init>(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/biz/videostory/animator/a;->h(Le80/c;)Lcom/tencent/biz/videostory/animator/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/biz/videostory/animator/a;->k()Lcom/tencent/biz/videostory/animator/ViewAnimator;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private initViewModel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->e:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/aelight/camera/ae/mode/c;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/ae/mode/c;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->f:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/mode/c;->i:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->e:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$c;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$c;-><init>(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->f:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/mode/c;->C:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->e:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$d;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$d;-><init>(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->e:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-class v1, Lcom/tencent/aelight/camera/ae/part/a;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/aelight/camera/ae/part/a;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->h:Lcom/tencent/aelight/camera/ae/part/a;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->e:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 64
    .line 65
    new-instance v2, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$e;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$e;-><init>(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->e:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-class v1, Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->i:Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->e:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 94
    .line 95
    new-instance v2, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$f;

    .line 96
    .line 97
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$f;-><init>(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/aelight/camera/ae/config/b;->b()Landroidx/lifecycle/MutableLiveData;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->e:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 108
    .line 109
    new-instance v2, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$g;

    .line 110
    .line 111
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$g;-><init>(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/aelight/camera/ae/config/b;->c()Landroidx/lifecycle/MutableLiveData;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->e:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 122
    .line 123
    new-instance v2, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7;

    .line 124
    .line 125
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7;-><init>(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 129
    .line 130
    .line 131
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->M:Z

    .line 132
    .line 133
    if-nez v0, :cond_0

    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;->o()Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;->A()V

    .line 140
    .line 141
    .line 142
    :cond_0
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Lcom/tencent/aelight/camera/ae/mode/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->f:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Lpq/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->G:Lpq/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->H:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->E:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->i:Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->D:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Landroid/util/Pair;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->C:Landroid/util/Pair;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->m:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic z(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->e:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public G0(IZ)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->D:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->J:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->J:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;->categoryId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-object v0, p1, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;->categoryId:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->J:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->J:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->M0(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->Z0()V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    return v0

    .line 51
    :cond_2
    iget-object p2, p1, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;->categoryId:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->I:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p2, p1, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;->fontId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->T(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->H:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->H:Ljava/util/List;

    .line 66
    .line 67
    iget-object v1, p1, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;->materialWrapperList:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->G:Lpq/c;

    .line 73
    .line 74
    invoke-virtual {p2}, Lpq/c;->z()V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->G:Lpq/c;

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->F:Landroid/support/v7/widget/LinearLayoutManager;

    .line 83
    .line 84
    invoke-virtual {p2, v0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p1, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;->materialWrapperList:Ljava/util/List;

    .line 88
    .line 89
    invoke-static {p2}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    const/4 v1, 0x0

    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    move-object p1, v1

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;->materialWrapperList:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;

    .line 105
    .line 106
    :goto_0
    if-eqz p1, :cond_4

    .line 107
    .line 108
    iget p2, p1, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->g:I

    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    if-ne p2, v2, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    move-object v1, p1

    .line 115
    :goto_1
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->U(Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;)V

    .line 116
    .line 117
    .line 118
    return v0
.end method

.method protected initView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/i;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->P:Z

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->D:Ljava/util/List;

    .line 18
    .line 19
    new-instance v0, Landroid/util/Pair;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    new-array v2, v1, [Ljava/lang/String;

    .line 23
    .line 24
    new-array v3, v1, [I

    .line 25
    .line 26
    invoke-direct {v0, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->C:Landroid/util/Pair;

    .line 30
    .line 31
    new-instance v0, Ljava/util/LinkedList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->H:Ljava/util/List;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 39
    .line 40
    const v2, 0x7d06002f

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->m:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->setOnTabListener(Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$f;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->P:Z

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->m:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->d:Landroid/content/Context;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const v3, 0x7d03000a

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->setCheckedTextColor(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->m:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->d:Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const v3, 0x7d03000c

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->setUnCheckedTextColor(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->m:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->d:Landroid/content/Context;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const v3, 0x7d03000b

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->setIndicatorColor(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->m:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 113
    .line 114
    const/16 v2, 0xff

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->o(I)V

    .line 117
    .line 118
    .line 119
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 120
    .line 121
    const v2, 0x7d060030

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 129
    .line 130
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->E:Landroid/support/v7/widget/RecyclerView;

    .line 131
    .line 132
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->d:Landroid/content/Context;

    .line 135
    .line 136
    invoke-direct {v0, v2, v1, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->F:Landroid/support/v7/widget/LinearLayoutManager;

    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->E:Landroid/support/v7/widget/RecyclerView;

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->E:Landroid/support/v7/widget/RecyclerView;

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setItemAnimator(Landroid/support/v7/widget/RecyclerView$ItemAnimator;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lpq/c;

    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 155
    .line 156
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->H:Ljava/util/List;

    .line 161
    .line 162
    invoke-direct {v0, v1, v2}, Lpq/c;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->G:Lpq/c;

    .line 166
    .line 167
    new-instance v1, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$b;

    .line 168
    .line 169
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$b;-><init>(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lpq/c;->C(Lpq/c$b;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->E:Landroid/support/v7/widget/RecyclerView;

    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->G:Lpq/c;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->m:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 183
    .line 184
    const/16 v1, 0x8

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->E:Landroid/support/v7/widget/RecyclerView;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->Q(Landroid/content/Intent;)V

    .line 201
    .line 202
    .line 203
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->initViewModel()V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public onActivityResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/part/b;->onActivityResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->f:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/mode/c;->z1()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->Y0()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
