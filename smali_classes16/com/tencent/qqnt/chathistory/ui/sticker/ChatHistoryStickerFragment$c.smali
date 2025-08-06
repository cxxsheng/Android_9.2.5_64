.class public final Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment$c;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J \u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment$c",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "",
        "onScrollStateChanged",
        "dx",
        "dy",
        "onScrolled",
        "chathistory_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "recyclerView"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 23
    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->pauseAll()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 17
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    const/4 v6, 0x4

    .line 19
    new-array v6, v6, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v0, v6, v4

    .line 22
    .line 23
    aput-object v1, v6, v3

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v6, v1

    .line 31
    .line 32
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    aput-object v1, v6, v5

    .line 37
    .line 38
    invoke-interface {v2, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string/jumbo v2, "recyclerView"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-super/range {p0 .. p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    if-lez p3, :cond_2

    .line 61
    .line 62
    move v8, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v8, v4

    .line 65
    :goto_0
    iget-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;->Wg(Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v2, 0x0

    .line 72
    const-string/jumbo v3, "recycleView"

    .line 73
    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v1, v2

    .line 81
    :cond_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v4, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iget-object v5, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;

    .line 98
    .line 99
    invoke-static {v5}, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;->Wg(Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-nez v5, :cond_4

    .line 104
    .line 105
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v5, v2

    .line 109
    :cond_4
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast v5, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 117
    .line 118
    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    iget-object v5, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;

    .line 123
    .line 124
    invoke-static {v5}, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;->Wg(Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-nez v5, :cond_5

    .line 129
    .line 130
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v5, v2

    .line 134
    :cond_5
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    add-int/2addr v4, v5

    .line 139
    const/4 v5, -0x1

    .line 140
    if-eq v1, v5, :cond_b

    .line 141
    .line 142
    if-ne v4, v5, :cond_6

    .line 143
    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :cond_6
    iget-object v6, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;

    .line 147
    .line 148
    invoke-static {v6}, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;->Ug(Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eq v6, v5, :cond_9

    .line 153
    .line 154
    iget-object v6, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;

    .line 155
    .line 156
    invoke-static {v6}, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;->Vg(Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-ne v6, v5, :cond_7

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_7
    sget-object v5, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 164
    .line 165
    invoke-virtual {v5}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    const-string/jumbo v6, "em_bas_expression_entry"

    .line 170
    .line 171
    .line 172
    iget-object v7, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;

    .line 173
    .line 174
    invoke-static {v7}, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;->Wg(Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    if-nez v7, :cond_8

    .line 179
    .line 180
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move-object v7, v2

    .line 184
    :cond_8
    iget-object v2, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;

    .line 185
    .line 186
    invoke-static {v2}, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;->Ug(Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;)I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    iget-object v2, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;

    .line 191
    .line 192
    invoke-static {v2}, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;->Vg(Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;)I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    const/4 v13, 0x1

    .line 197
    const/4 v14, 0x0

    .line 198
    const/16 v15, 0x100

    .line 199
    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    move v10, v1

    .line 203
    move v12, v4

    .line 204
    invoke-static/range {v5 .. v16}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->h(Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;ZIIIIILjava/util/Map;ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object v2, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;

    .line 208
    .line 209
    invoke-static {v2, v1}, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;->Zg(Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;I)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;

    .line 213
    .line 214
    invoke-static {v1, v4}, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;->ah(Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;I)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_9
    :goto_1
    iget-object v5, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;

    .line 219
    .line 220
    invoke-static {v5, v1}, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;->Zg(Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;I)V

    .line 221
    .line 222
    .line 223
    iget-object v5, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;

    .line 224
    .line 225
    invoke-static {v5, v4}, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;->ah(Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;I)V

    .line 226
    .line 227
    .line 228
    sget-object v5, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 229
    .line 230
    invoke-virtual {v5}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    iget-object v5, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;

    .line 235
    .line 236
    invoke-static {v5}, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;->Wg(Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    if-nez v5, :cond_a

    .line 241
    .line 242
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    move-object v7, v2

    .line 246
    goto :goto_2

    .line 247
    :cond_a
    move-object v7, v5

    .line 248
    :goto_2
    sub-int v8, v4, v1

    .line 249
    .line 250
    const/4 v9, 0x1

    .line 251
    const-string/jumbo v10, "em_bas_expression_entry"

    .line 252
    .line 253
    .line 254
    const/4 v11, 0x0

    .line 255
    const/4 v12, 0x0

    .line 256
    const/16 v13, 0x20

    .line 257
    .line 258
    const/4 v14, 0x0

    .line 259
    invoke-static/range {v6 .. v14}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->j(Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_b
    :goto_3
    return-void
.end method
