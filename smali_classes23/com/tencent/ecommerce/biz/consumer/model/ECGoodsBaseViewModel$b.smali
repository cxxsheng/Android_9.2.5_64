.class final Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->s(I)Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "closeView",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick",
        "com/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$createGoodCardViewByUIType$1$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

.field final synthetic e:I


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$b;->d:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$b;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x69060267

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v1, v1, Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$b;->d:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {v1, v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->Y(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 38
    .line 39
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/ecommerce/biz/consumer/report/a;->a:Lcom/tencent/ecommerce/biz/consumer/report/a;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/ecommerce/biz/consumer/report/b;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/tencent/ecommerce/biz/consumer/report/b;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$b;->d:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->x()Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getBusinessId()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/consumer/report/b;->e(I)V

    .line 64
    .line 65
    .line 66
    const v2, 0x6906009e

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    instance-of v3, v2, Ljava/lang/Integer;

    .line 74
    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    :cond_2
    check-cast v2, Ljava/lang/Integer;

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iget v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$b;->e:I

    .line 88
    .line 89
    :goto_1
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/consumer/report/b;->g(I)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$b;->d:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->x()Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getAuthorUin()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/consumer/report/b;->c(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$b;->d:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->x()Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getContentId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/consumer/report/b;->j(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$b;->d:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    .line 119
    .line 120
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->d(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/consumer/report/b;->p(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$b;->d:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->z()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/consumer/report/b;->y(I)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$b;->d:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->z()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/consumer/report/b;->i(I)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$b;->d:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->x()Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getSealTransfer()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/consumer/report/b;->t(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$b;->d:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->x()Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getTraceId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/consumer/report/b;->x(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$b;->d:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->x()Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getPageId()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/consumer/report/b;->o(I)V

    .line 182
    .line 183
    .line 184
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$b;->d:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->x()Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getSourceFrom()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/consumer/report/b;->u(I)V

    .line 195
    .line 196
    .line 197
    const/4 v2, 0x2

    .line 198
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/consumer/report/b;->h(I)V

    .line 199
    .line 200
    .line 201
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$b;->d:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->u()Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-eqz v2, :cond_4

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;->getExt()Lcom/tencent/ecommerce/repo/consumer/resp/ExtendInfo;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-eqz v2, :cond_4

    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/tencent/ecommerce/repo/consumer/resp/ExtendInfo;->getExt()Ljava/util/Map;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-eqz v2, :cond_4

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_4
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    :goto_2
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ecommerce/biz/consumer/report/a;->a(Lcom/tencent/ecommerce/biz/consumer/report/b;Ljava/util/Map;)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method
