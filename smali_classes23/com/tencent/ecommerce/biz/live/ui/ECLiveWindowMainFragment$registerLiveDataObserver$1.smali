.class final Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$registerLiveDataObserver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Rh()V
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
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Ljava/lang/Integer;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "LiveDataChange refreshStatusLiveData onChange, value:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ECLiveWindowMainFragment"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ne v1, v0, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->ih(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;->H1()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_a

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->rh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->eh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/16 v0, 0x8

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 66
    const-string/jumbo v2, ""

    .line 67
    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v4, 0x2

    .line 78
    if-ne v3, v4, :cond_7

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->lh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->ih(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;->H1()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->mh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->eh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    const v4, 0x69080134

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    move-object v4, p1

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    move-object v4, v2

    .line 131
    :goto_1
    const/4 v5, 0x0

    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v7, 0x6

    .line 134
    const/4 v8, 0x0

    .line 135
    invoke-static/range {v3 .. v8}, Lcom/tencent/ecommerce/base/list/IStateCenterView$a;->a(Lcom/tencent/ecommerce/base/list/IStateCenterView;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->eh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_5

    .line 152
    .line 153
    const v4, 0x69080133

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_5

    .line 161
    .line 162
    move-object v4, p1

    .line 163
    goto :goto_2

    .line 164
    :cond_5
    move-object v4, v2

    .line 165
    :goto_2
    const/4 v5, 0x0

    .line 166
    const/4 v6, 0x0

    .line 167
    const/4 v7, 0x6

    .line 168
    const/4 v8, 0x0

    .line 169
    invoke-static/range {v3 .. v8}, Lcom/tencent/ecommerce/base/list/IStateCenterView$a;->a(Lcom/tencent/ecommerce/base/list/IStateCenterView;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :goto_3
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 173
    .line 174
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->eh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_6
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->eh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setSucceededState()V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 192
    .line 193
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->sh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)V

    .line 194
    .line 195
    .line 196
    :goto_4
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 197
    .line 198
    invoke-static {p1, v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->ph(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_7
    :goto_5
    if-nez p1, :cond_8

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    const/4 v0, 0x3

    .line 210
    if-ne p1, v0, :cond_a

    .line 211
    .line 212
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 213
    .line 214
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->lh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 218
    .line 219
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->ih(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;->H1()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_9

    .line 228
    .line 229
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 230
    .line 231
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->eh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    new-instance v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$registerLiveDataObserver$1$1;

    .line 236
    .line 237
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$registerLiveDataObserver$1$1;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$registerLiveDataObserver$1;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setRetryListener(Lkotlin/jvm/functions/Function0;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 244
    .line 245
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->eh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1, v2}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setFailedState(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 253
    .line 254
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->eh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_9
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 263
    .line 264
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->eh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setSucceededState()V

    .line 269
    .line 270
    .line 271
    :goto_6
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 272
    .line 273
    invoke-static {p1, v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->ph(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;Z)V

    .line 274
    .line 275
    .line 276
    :cond_a
    :goto_7
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$registerLiveDataObserver$1;->a(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
