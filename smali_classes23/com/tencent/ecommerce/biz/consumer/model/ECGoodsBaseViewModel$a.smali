.class public final Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView$IGoodsCardClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->s(I)Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\u0016\u00a8\u0006\u000b\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$createGoodCardViewByUIType$1$1",
        "Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView$IGoodsCardClickListener;",
        "Landroid/view/View;",
        "view",
        "",
        "url",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/ecommerce/repo/consumer/resp/JumpInfo;",
        "jumpInfoList",
        "",
        "onClick",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;

.field final synthetic b:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$a;->a:Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$a;->b:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$a;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ecommerce/repo/consumer/resp/JumpInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const v0, 0x6906009d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v1, v1, Ljava/lang/Integer;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 27
    .line 28
    const-string/jumbo p2, "null cannot be cast to non-null type kotlin.Int"

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    move v0, v2

    .line 36
    :goto_0
    const/4 v1, 0x0

    .line 37
    const v3, 0x6906009e

    .line 38
    .line 39
    .line 40
    if-eqz p3, :cond_5

    .line 41
    .line 42
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    xor-int/2addr v2, v4

    .line 47
    if-eqz v2, :cond_5

    .line 48
    .line 49
    sget-object p2, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->a:Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$a;->b:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    instance-of v3, p1, Ljava/lang/Integer;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object v1, p1

    .line 63
    :goto_1
    check-cast v1, Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    iget p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$a;->c:I

    .line 73
    .line 74
    :goto_2
    invoke-static {v2, p1, v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->m(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;II)Lcom/tencent/ecommerce/biz/consumer/report/b;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/consumer/report/b;->z()Lcom/tencent/ecommerce/biz/common/e;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$a;->b:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->u()Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;->getExt()Lcom/tencent/ecommerce/repo/consumer/resp/ExtendInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/consumer/resp/ExtendInfo;->getExt()Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_3
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/biz/common/e;->c(Ljava/util/Map;)Lcom/tencent/ecommerce/biz/common/e;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/common/e;->f()Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$a;->b:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->E()Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p2, p3, p1, v1}, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->m(Ljava/util/ArrayList;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-nez p3, :cond_9

    .line 130
    .line 131
    sget-object p3, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->a:Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;

    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$a;->b:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    .line 134
    .line 135
    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    instance-of v3, p1, Ljava/lang/Integer;

    .line 140
    .line 141
    if-nez v3, :cond_6

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    move-object v1, p1

    .line 145
    :goto_4
    check-cast v1, Ljava/lang/Integer;

    .line 146
    .line 147
    if-eqz v1, :cond_7

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    goto :goto_5

    .line 154
    :cond_7
    iget p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$a;->c:I

    .line 155
    .line 156
    :goto_5
    invoke-static {v2, p1, v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->m(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;II)Lcom/tencent/ecommerce/biz/consumer/report/b;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/consumer/report/b;->z()Lcom/tencent/ecommerce/biz/common/e;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$a;->b:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->u()Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-eqz v1, :cond_8

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;->getExt()Lcom/tencent/ecommerce/repo/consumer/resp/ExtendInfo;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_8

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/consumer/resp/ExtendInfo;->getExt()Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-eqz v1, :cond_8

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_8
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    :goto_6
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/biz/common/e;->c(Ljava/util/Map;)Lcom/tencent/ecommerce/biz/common/e;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/common/e;->f()Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$a;->b:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->E()Lkotlin/jvm/functions/Function1;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {p3, p2, p1, v1}, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->n(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 204
    .line 205
    .line 206
    :cond_9
    :goto_7
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$a;->b:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    .line 207
    .line 208
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$a;->a:Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;

    .line 209
    .line 210
    invoke-interface {p2}, Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;->getUIType()I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    invoke-static {p1, p2, v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->f(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;II)V

    .line 215
    .line 216
    .line 217
    return-void
.end method
