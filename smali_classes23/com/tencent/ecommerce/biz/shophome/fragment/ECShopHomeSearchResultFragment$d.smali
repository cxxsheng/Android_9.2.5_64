.class final Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;->nh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/ecommerce/biz/shophome/model/c;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0002*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Lcom/tencent/ecommerce/biz/shophome/model/c;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Ljava/util/List;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$d;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/shophome/model/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    xor-int/2addr v2, v3

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$d;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->gh()Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->getComponentView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$d;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->gh()Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->getComponentView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/16 v5, 0x8

    .line 42
    .line 43
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object v2, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->l0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$a;

    .line 47
    .line 48
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$d;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->ph()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v2, v5}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$a;->c(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$d;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->oh()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v2, v6}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$a;->a(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_1

    .line 73
    .line 74
    if-nez v5, :cond_1

    .line 75
    .line 76
    if-nez v6, :cond_1

    .line 77
    .line 78
    new-instance v5, Lvb0/d;

    .line 79
    .line 80
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$d;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 81
    .line 82
    invoke-static {v6}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;->Dh(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    new-instance v10, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    sget-object v6, Lcom/tencent/ecommerce/biz/shophome/model/ECSearchScene;->SEARCH_SCENE_QQ_SHOP_INSIDE:Lcom/tencent/ecommerce/biz/shophome/model/ECSearchScene;

    .line 92
    .line 93
    iget v11, v6, Lcom/tencent/ecommerce/biz/shophome/model/ECSearchScene;->type:I

    .line 94
    .line 95
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$d;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 96
    .line 97
    invoke-static {v6}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;->Ch(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    const-string/jumbo v13, ""

    .line 102
    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$d;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 106
    .line 107
    invoke-virtual {v6}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->ph()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v2, v6}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$a;->c(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$d;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->oh()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v2, v6}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$a;->a(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$d;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->getSource()I

    .line 128
    .line 129
    .line 130
    move-result v17

    .line 131
    move-object v8, v5

    .line 132
    invoke-direct/range {v8 .. v17}, Lvb0/d;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ZZZI)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$d;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;

    .line 142
    .line 143
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$d;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 144
    .line 145
    invoke-static {v6}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;->yh(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v6, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-virtual {v2, v5, v4}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;->t2(Lvb0/d;Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_1
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$d;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->fh()Lcom/tencent/ecommerce/biz/shophome/ui/adapter/ECShopHomeProductListRecyclerViewAdapter;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    sget-object v4, Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;->PAGE_TYPE_SEARCH_RESULT:Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;

    .line 164
    .line 165
    invoke-virtual {v2, v4}, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/ECShopHomeProductListRecyclerViewAdapter;->J0(Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;)V

    .line 166
    .line 167
    .line 168
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$d;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->fh()Lcom/tencent/ecommerce/biz/shophome/ui/adapter/ECShopHomeProductListRecyclerViewAdapter;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    sget-object v4, Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomeScene;->SCENE_SHOP_HOME_SEARCH_RESULT:Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomeScene;

    .line 175
    .line 176
    invoke-virtual {v2, v4}, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/ECShopHomeProductListRecyclerViewAdapter;->K0(Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomeScene;)V

    .line 177
    .line 178
    .line 179
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$d;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->fh()Lcom/tencent/ecommerce/biz/shophome/ui/adapter/ECShopHomeProductListRecyclerViewAdapter;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$d;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 186
    .line 187
    invoke-virtual {v4}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;

    .line 192
    .line 193
    invoke-virtual {v4}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Ljava/lang/Boolean;

    .line 202
    .line 203
    if-eqz v4, :cond_2

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_2
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-virtual {v2, v1, v4}, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/ECShopHomeProductListRecyclerViewAdapter;->L0(Ljava/util/List;Z)V

    .line 213
    .line 214
    .line 215
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$d;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->V1()Landroidx/lifecycle/MutableLiveData;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Ljava/lang/Boolean;

    .line 232
    .line 233
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_3

    .line 240
    .line 241
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$d;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 242
    .line 243
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;

    .line 248
    .line 249
    invoke-virtual {v2, v3}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->h2(Z)V

    .line 250
    .line 251
    .line 252
    :cond_3
    :goto_2
    sget-object v2, Lcom/tencent/ecommerce/biz/shophome/util/a;->a:Lcom/tencent/ecommerce/biz/shophome/util/a;

    .line 253
    .line 254
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$d;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 255
    .line 256
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v2, v4}, Lcom/tencent/ecommerce/biz/shophome/util/a;->c(Landroid/os/Bundle;)Lcom/tencent/ecommerce/biz/shophome/util/d;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    iget-object v5, v4, Lcom/tencent/ecommerce/biz/shophome/util/d;->a:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v6, v4, Lcom/tencent/ecommerce/biz/shophome/util/d;->b:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v4, v4, Lcom/tencent/ecommerce/biz/shophome/util/d;->c:Ljava/lang/String;

    .line 269
    .line 270
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    xor-int/2addr v1, v3

    .line 275
    invoke-virtual {v2, v5, v6, v4, v1}, Lcom/tencent/ecommerce/biz/shophome/util/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$d;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
