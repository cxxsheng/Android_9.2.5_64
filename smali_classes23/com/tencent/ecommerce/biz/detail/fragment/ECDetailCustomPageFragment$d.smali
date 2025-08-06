.class final Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->Ah()V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$d;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "mqqapi://ecommerce/open?target=7&media_id="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$d;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->fh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-static {v2, v3, v4, v3}, Lcom/tencent/ecommerce/biz/router/ECScheme;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    sget-object v5, Lcom/tencent/ecommerce/biz/detail/utils/d;->a:Lcom/tencent/ecommerce/biz/detail/utils/d;

    .line 42
    .line 43
    sget-object v2, Lo90/b;->d:Lo90/b;

    .line 44
    .line 45
    invoke-virtual {v2}, Lo90/b;->e()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    sget-object v3, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lcom/tencent/ecommerce/base/a;->a()Lcom/tencent/ecommerce/base/account/api/IECAccountManager;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v3}, Lcom/tencent/ecommerce/base/account/api/IECAccountManager;->getCurrentAccount()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$d;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->fh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    const-string/jumbo v10, ""

    .line 74
    .line 75
    .line 76
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$d;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->kh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$d;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 83
    .line 84
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->ah(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;->L1()Landroidx/lifecycle/LiveData;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lwc0/c;

    .line 97
    .line 98
    const-string/jumbo v4, ""

    .line 99
    .line 100
    .line 101
    if-eqz v3, :cond_0

    .line 102
    .line 103
    invoke-virtual {v3}, Lwc0/c;->u()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_0

    .line 108
    .line 109
    move-object v12, v3

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    move-object v12, v4

    .line 112
    :goto_0
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$d;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 113
    .line 114
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->ah(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;->L1()Landroidx/lifecycle/LiveData;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lwc0/c;

    .line 127
    .line 128
    if-eqz v3, :cond_1

    .line 129
    .line 130
    invoke-virtual {v3}, Lwc0/c;->B()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-eqz v3, :cond_1

    .line 135
    .line 136
    move-object v13, v3

    .line 137
    goto :goto_1

    .line 138
    :cond_1
    move-object v13, v4

    .line 139
    :goto_1
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$d;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 140
    .line 141
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->Vg(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$d;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 146
    .line 147
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->ah(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;->L1()Landroidx/lifecycle/LiveData;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lwc0/c;

    .line 160
    .line 161
    if-eqz v3, :cond_2

    .line 162
    .line 163
    invoke-virtual {v3}, Lwc0/c;->q()J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    goto :goto_2

    .line 168
    :cond_2
    const-wide/16 v3, 0x0

    .line 169
    .line 170
    :goto_2
    iget-object v15, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$d;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 171
    .line 172
    invoke-static {v15}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->ah(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    invoke-virtual {v15}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;->L1()Landroidx/lifecycle/LiveData;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    check-cast v15, Lwc0/c;

    .line 185
    .line 186
    if-eqz v15, :cond_3

    .line 187
    .line 188
    invoke-virtual {v15}, Lwc0/c;->w()J

    .line 189
    .line 190
    .line 191
    move-result-wide v15

    .line 192
    move-wide/from16 v17, v15

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_3
    const-wide/16 v17, 0x0

    .line 196
    .line 197
    :goto_3
    iget-object v15, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$d;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 198
    .line 199
    invoke-static {v15}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->oh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v19

    .line 203
    invoke-virtual {v2}, Lo90/b;->f()Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const-string/jumbo v15, "content_id"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v20

    .line 214
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$d;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 215
    .line 216
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->mh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v21

    .line 220
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$d;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 221
    .line 222
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->jh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v22

    .line 226
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$d;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 227
    .line 228
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->ih(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v23

    .line 232
    move-wide v15, v3

    .line 233
    invoke-virtual/range {v5 .. v23}, Lcom/tencent/ecommerce/biz/detail/utils/d;->i(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method
