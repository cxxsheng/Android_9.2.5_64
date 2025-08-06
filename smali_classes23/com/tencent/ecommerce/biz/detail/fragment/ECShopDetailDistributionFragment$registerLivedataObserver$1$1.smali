.class final Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1;->a(Ljava/util/List;)V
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1$1;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1$1;->d:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v1, v0, :cond_c

    .line 13
    .line 14
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1$1;->d:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lcom/tencent/ecommerce/base/ui/b;

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/tencent/ecommerce/base/ui/b;->c()Lcom/tencent/pts/core/PTSComposer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v6, 0x0

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-virtual {v5}, Lcom/tencent/pts/core/PTSComposer;->getPageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move-object v3, v6

    .line 37
    :goto_1
    const-string/jumbo v7, "product_detail_mainpic"

    .line 38
    .line 39
    .line 40
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    xor-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    :cond_1
    if-eqz v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/tencent/pts/core/PTSComposer;->getPtsAppInstance()Lcom/tencent/pts/core/PTSAppInstance;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    invoke-virtual {v7}, Lcom/tencent/pts/core/PTSAppInstance;->getRootNode()Lcom/tencent/pts/core/PTSRootNode;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    invoke-virtual {v7}, Lcom/tencent/pts/core/PTSRootNode;->getRootNodeInfo()Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    invoke-virtual {v7}, Lcom/tencent/pts/ui/PTSNodeInfo;->getStyle()Lcom/tencent/pts/ui/PTSNodeStyle;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    if-eqz v7, :cond_2

    .line 71
    .line 72
    invoke-virtual {v7}, Lcom/tencent/pts/ui/PTSNodeStyle;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move-object v7, v6

    .line 82
    :goto_2
    invoke-virtual {v4}, Lcom/tencent/ecommerce/base/ui/b;->a()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string/jumbo v8, "qshop_chart_info_view_container"

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    if-eqz v7, :cond_3

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-lez v4, :cond_3

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    const/high16 v7, 0x43840000    # 264.0f

    .line 108
    .line 109
    invoke-static {v7}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    add-int/2addr v4, v7

    .line 114
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    :cond_3
    if-eqz v5, :cond_4

    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/tencent/pts/core/PTSComposer;->getPageName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    move-object v4, v6

    .line 126
    :goto_3
    const-string/jumbo v8, "qshop_detail_comment"

    .line 127
    .line 128
    .line 129
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_5

    .line 134
    .line 135
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1;

    .line 136
    .line 137
    iget-object v4, v4, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 138
    .line 139
    invoke-static {v4}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->th(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    sub-int v5, v2, v5

    .line 144
    .line 145
    invoke-static {v4, v5}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->Fh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_5
    if-eqz v5, :cond_6

    .line 150
    .line 151
    invoke-virtual {v5}, Lcom/tencent/pts/core/PTSComposer;->getPageName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    goto :goto_4

    .line 156
    :cond_6
    move-object v4, v6

    .line 157
    :goto_4
    const-string/jumbo v8, "qshop_product_detail_table_title"

    .line 158
    .line 159
    .line 160
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_7

    .line 165
    .line 166
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1;

    .line 167
    .line 168
    iget-object v4, v4, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 169
    .line 170
    invoke-static {v4}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->th(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    sub-int v5, v2, v5

    .line 175
    .line 176
    invoke-static {v4, v5}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->Gh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_7
    if-eqz v5, :cond_8

    .line 181
    .line 182
    invoke-virtual {v5}, Lcom/tencent/pts/core/PTSComposer;->getPageName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    :cond_8
    const-string/jumbo v4, "qshop_detail_recommen_title_new"

    .line 187
    .line 188
    .line 189
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_9

    .line 194
    .line 195
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1;

    .line 196
    .line 197
    iget-object v4, v4, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 198
    .line 199
    invoke-static {v4}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->th(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    sub-int v5, v2, v5

    .line 204
    .line 205
    invoke-static {v4, v5}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->Hh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;I)V

    .line 206
    .line 207
    .line 208
    :cond_9
    :goto_5
    if-eqz v7, :cond_b

    .line 209
    .line 210
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    add-int/2addr v2, v4

    .line 215
    if-eqz v3, :cond_a

    .line 216
    .line 217
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1;

    .line 218
    .line 219
    iget-object v4, v4, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 220
    .line 221
    invoke-static {v4}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->dh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)Ljava/util/Map;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1;

    .line 226
    .line 227
    iget-object v5, v5, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 228
    .line 229
    invoke-static {v5}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->dh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)Ljava/util/Map;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_a
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1;

    .line 246
    .line 247
    iget-object v4, v4, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 248
    .line 249
    invoke-static {v4}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->dh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)Ljava/util/Map;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    :cond_b
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_c
    return-void
.end method
