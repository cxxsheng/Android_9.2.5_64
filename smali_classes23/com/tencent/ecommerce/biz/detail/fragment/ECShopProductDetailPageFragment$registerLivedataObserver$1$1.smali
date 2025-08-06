.class final Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$1;->a(Ljava/util/List;)V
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

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$1;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$1$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$1$1;->d:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$1$1;->d:Ljava/util/List;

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
    if-ge v1, v0, :cond_b

    .line 13
    .line 14
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$1$1;->d:Ljava/util/List;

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
    move-result-object v4

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/tencent/pts/core/PTSComposer;->getPageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move-object v3, v5

    .line 37
    :goto_1
    const-string/jumbo v6, "product_detail_mainpic"

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    xor-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    :cond_1
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/tencent/pts/core/PTSComposer;->getPtsAppInstance()Lcom/tencent/pts/core/PTSAppInstance;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    invoke-virtual {v6}, Lcom/tencent/pts/core/PTSAppInstance;->getRootNode()Lcom/tencent/pts/core/PTSRootNode;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/tencent/pts/core/PTSRootNode;->getRootNodeInfo()Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/tencent/pts/ui/PTSNodeInfo;->getStyle()Lcom/tencent/pts/ui/PTSNodeStyle;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    invoke-virtual {v6}, Lcom/tencent/pts/ui/PTSNodeStyle;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move-object v6, v5

    .line 82
    :goto_2
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/tencent/pts/core/PTSComposer;->getPageName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move-object v7, v5

    .line 90
    :goto_3
    const-string/jumbo v8, "qshop_detail_comment"

    .line 91
    .line 92
    .line 93
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_4

    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$1$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$1;

    .line 100
    .line 101
    iget-object v4, v4, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$1;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 102
    .line 103
    invoke-static {v4}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->Dh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    sub-int v5, v2, v5

    .line 108
    .line 109
    invoke-static {v4, v5}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->Rh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_4
    if-eqz v4, :cond_5

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/tencent/pts/core/PTSComposer;->getPageName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    move-object v7, v5

    .line 121
    :goto_4
    const-string/jumbo v8, "qshop_product_detail_table_title"

    .line 122
    .line 123
    .line 124
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_6

    .line 129
    .line 130
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$1$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$1;

    .line 131
    .line 132
    iget-object v4, v4, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$1;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 133
    .line 134
    invoke-static {v4}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->Dh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    sub-int v5, v2, v5

    .line 139
    .line 140
    invoke-static {v4, v5}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->Sh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_6
    if-eqz v4, :cond_7

    .line 145
    .line 146
    invoke-virtual {v4}, Lcom/tencent/pts/core/PTSComposer;->getPageName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    :cond_7
    const-string/jumbo v4, "qshop_detail_recommen_title_new"

    .line 151
    .line 152
    .line 153
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_8

    .line 158
    .line 159
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$1$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$1;

    .line 160
    .line 161
    iget-object v4, v4, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$1;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 162
    .line 163
    invoke-static {v4}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->Dh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    sub-int v5, v2, v5

    .line 168
    .line 169
    invoke-static {v4, v5}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->Th(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;I)V

    .line 170
    .line 171
    .line 172
    :cond_8
    :goto_5
    if-eqz v6, :cond_a

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    add-int/2addr v2, v4

    .line 179
    if-eqz v3, :cond_9

    .line 180
    .line 181
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$1$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$1;

    .line 182
    .line 183
    iget-object v4, v4, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$1;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 184
    .line 185
    invoke-static {v4}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->jh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)Ljava/util/Map;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$1$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$1;

    .line 190
    .line 191
    iget-object v5, v5, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$1;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 192
    .line 193
    invoke-static {v5}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->jh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_9
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$1$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$1;

    .line 210
    .line 211
    iget-object v4, v4, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$1;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 212
    .line 213
    invoke-static {v4}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->jh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)Ljava/util/Map;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    :cond_a
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_b
    return-void
.end method
