.class public final Lcom/qzone/reborn/feedpro/layer/part/a;
.super Lcom/qzone/reborn/feedpro/layer/part/QzoneFeedProBaseLayerControlPart;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u001a\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008)\u0010*J\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J\u000e\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0014J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0005H\u0014J,\u0010\u0010\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0014R\u0016\u0010\u0014\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0016\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0013R\"\u0010\u001c\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0013\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001e\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0013R\"\u0010!\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u0016\u0010&\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010 R\u0016\u0010(\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010 \u00a8\u0006+"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/layer/part/a;",
        "Lcom/qzone/reborn/feedpro/layer/part/QzoneFeedProBaseLayerControlPart;",
        "Lxd/g;",
        "F9",
        "Li9/a;",
        "Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerListBean;",
        "f9",
        "layerListBean",
        "",
        "R9",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerState;",
        "preLayerState",
        "newLayerState",
        "",
        "canFindPrePic",
        "isRefreshByDeleteEvent",
        "Z8",
        "",
        "Q",
        "I",
        "initMediaPositionInAlbum",
        "R",
        "initMediaPositionInLayerList",
        "S",
        "getOffset",
        "()I",
        "setOffset",
        "(I)V",
        "offset",
        "T",
        "extraOffset",
        "U",
        "Z",
        "isRefresh",
        "()Z",
        "setRefresh",
        "(Z)V",
        "V",
        "hasDeletePhoto",
        "W",
        "hasFetchLeft",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private Q:I

.field private R:I

.field private S:I

.field private T:I

.field private U:Z

.field private V:Z

.field private W:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/layer/part/QzoneFeedProBaseLayerControlPart;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected F9()Lxd/g;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lxd/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lxd/g;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/layer/part/i;->P8()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerExtraInfoBean;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerExtraInfoBean;->h()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :cond_1
    invoke-virtual {v0, v1}, Lxd/g;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/layer/part/i;->P8()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerExtraInfoBean;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerExtraInfoBean;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v2, v1

    .line 43
    :cond_3
    :goto_0
    invoke-virtual {v0, v2}, Lxd/g;->g(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/layer/part/QzoneFeedProBaseLayerControlPart;->E9()Lbe/b;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lbe/b;->G1()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lxd/g;->k(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/layer/part/QzoneFeedProBaseLayerControlPart;->E9()Lbe/b;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lbe/b;->L1()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lxd/g;->m(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method protected R9(Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerListBean;)V
    .locals 3
    .param p1    # Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerListBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "layerListBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerListBean;->Z()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lcom/qzone/reborn/feedpro/layer/part/a;->U:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerListBean;->F()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/qzone/reborn/feedpro/layer/part/a;->Q:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerListBean;->N()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lcom/qzone/reborn/feedpro/layer/part/a;->R:I

    .line 29
    .line 30
    invoke-virtual {p1}, Lg9/a;->h()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v0, v1

    .line 39
    iput v0, p0, Lcom/qzone/reborn/feedpro/layer/part/a;->R:I

    .line 40
    .line 41
    invoke-virtual {p1}, Lg9/a;->h()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "initMediaPositionInLayerList is "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, ", new media list size is "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v0, "QZoneBaseLayerControlPart"

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-boolean v1, p0, Lcom/qzone/reborn/feedpro/layer/part/a;->W:Z

    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method protected Z8(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/gallery/bean/RFWLayerState;ZZ)V
    .locals 8
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/richframework/gallery/bean/RFWLayerState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget p3, p0, Lcom/qzone/reborn/feedpro/layer/part/a;->R:I

    .line 8
    .line 9
    iget v0, p0, Lcom/qzone/reborn/feedpro/layer/part/a;->T:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/layer/part/i;->R8()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->d9()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-int/2addr v0, v1

    .line 21
    iput v0, p0, Lcom/qzone/reborn/feedpro/layer/part/a;->T:I

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/qzone/reborn/feedpro/layer/part/a;->U:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/qzone/reborn/feedpro/layer/part/a;->R:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v1, p0, Lcom/qzone/reborn/feedpro/layer/part/a;->R:I

    .line 39
    .line 40
    sub-int/2addr v0, v1

    .line 41
    iput v0, p0, Lcom/qzone/reborn/feedpro/layer/part/a;->S:I

    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/layer/part/i;->R8()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "current selected pos "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "QZoneBaseLayerControlPart"

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-eqz p4, :cond_3

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    add-int/2addr p4, v2

    .line 79
    if-lt p3, p4, :cond_2

    .line 80
    .line 81
    iget p4, p0, Lcom/qzone/reborn/feedpro/layer/part/a;->Q:I

    .line 82
    .line 83
    sub-int/2addr p4, v2

    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-static {p4, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    iput p4, p0, Lcom/qzone/reborn/feedpro/layer/part/a;->Q:I

    .line 90
    .line 91
    sub-int/2addr p3, v2

    .line 92
    invoke-static {p3, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    iput p3, p0, Lcom/qzone/reborn/feedpro/layer/part/a;->R:I

    .line 97
    .line 98
    :cond_2
    iput-boolean v2, p0, Lcom/qzone/reborn/feedpro/layer/part/a;->V:Z

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    iget-boolean p3, p0, Lcom/qzone/reborn/feedpro/layer/part/a;->V:Z

    .line 102
    .line 103
    if-nez p3, :cond_4

    .line 104
    .line 105
    iget p3, p0, Lcom/qzone/reborn/feedpro/layer/part/a;->Q:I

    .line 106
    .line 107
    iget p4, p0, Lcom/qzone/reborn/feedpro/layer/part/a;->S:I

    .line 108
    .line 109
    add-int/2addr p3, p4

    .line 110
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 111
    .line 112
    .line 113
    move-result p4

    .line 114
    sub-int/2addr p3, p4

    .line 115
    iget p4, p0, Lcom/qzone/reborn/feedpro/layer/part/a;->T:I

    .line 116
    .line 117
    add-int/2addr p3, p4

    .line 118
    invoke-virtual {p2, p3}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->setPositionOffset(I)V

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_1
    iget p3, p0, Lcom/qzone/reborn/feedpro/layer/part/a;->Q:I

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 124
    .line 125
    .line 126
    move-result p4

    .line 127
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iget v0, p0, Lcom/qzone/reborn/feedpro/layer/part/a;->S:I

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->d9()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    iget v4, p0, Lcom/qzone/reborn/feedpro/layer/part/a;->T:I

    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getPositionOffset()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    iget v5, p0, Lcom/qzone/reborn/feedpro/layer/part/a;->R:I

    .line 144
    .line 145
    new-instance v6, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v7, " initMediaPositionInAlbum is "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo p3, ", newLayerState.selectedPosition is "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo p3, ", preLayerState.selectedPosition is "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo p1, ", offset is "

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo p1, ", initialIndex is "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo p1, ", extraOffset is "

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo p1, ", newLayerState.positionOffset "

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo p1, ", initMediaPositionInLayerList"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_5
    :goto_2
    return-void
.end method

.method protected f9()Li9/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li9/a<",
            "Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerListBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lbe/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "getViewModel(QzoneFeedPr\u2026yerViewModel::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Li9/a;

    .line 14
    .line 15
    return-object v0
.end method
