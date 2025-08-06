.class public final Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$c;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$c",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "",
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
.field final synthetic d:Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;

.field final synthetic e:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$c;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 28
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
    sget-object v2, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    if-eqz v2, :cond_0

    .line 11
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
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    aput-object v1, v6, v5

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    aput-object v3, v6, v1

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
    iget-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;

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
    move v1, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v1, v4

    .line 65
    :goto_0
    iget-object v2, v0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$c;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string/jumbo v6, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget-object v7, v0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$c;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast v7, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 93
    .line 94
    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    iget-object v7, v0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$c;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 99
    .line 100
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    add-int v15, v6, v7

    .line 105
    .line 106
    const/4 v6, -0x1

    .line 107
    if-eq v2, v6, :cond_7

    .line 108
    .line 109
    if-ne v15, v6, :cond_3

    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :cond_3
    iget-object v7, v0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;

    .line 114
    .line 115
    invoke-static {v7}, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;->Ug(Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    const-string/jumbo v14, "entry_message_type"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v13, "operation_content"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v12, "it"

    .line 126
    .line 127
    .line 128
    if-eq v7, v6, :cond_6

    .line 129
    .line 130
    iget-object v7, v0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;

    .line 131
    .line 132
    invoke-static {v7}, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;->Vg(Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-ne v7, v6, :cond_4

    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :cond_4
    iget-object v6, v0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;

    .line 141
    .line 142
    invoke-static {v6}, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;->Tg(Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;)Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v6}, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->a1()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_5

    .line 151
    .line 152
    sget-object v6, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationContent;->SELECT:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationContent;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    sget-object v6, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationContent;->NORMAL:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationContent;

    .line 156
    .line 157
    :goto_1
    move-object/from16 v16, v6

    .line 158
    .line 159
    sget-object v17, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 160
    .line 161
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    const-string/jumbo v7, "em_bas_photovideo_entry"

    .line 166
    .line 167
    .line 168
    iget-object v8, v0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$c;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 169
    .line 170
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v9, v0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;

    .line 174
    .line 175
    invoke-static {v9}, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;->Ug(Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;)I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    iget-object v9, v0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;

    .line 180
    .line 181
    invoke-static {v9}, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;->Vg(Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;)I

    .line 182
    .line 183
    .line 184
    move-result v18

    .line 185
    const/16 v19, 0x1

    .line 186
    .line 187
    new-array v9, v5, [Lkotlin/Pair;

    .line 188
    .line 189
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-static {v13, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    aput-object v11, v9, v4

    .line 202
    .line 203
    sget-object v11, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$MediaType;->PIC:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$MediaType;

    .line 204
    .line 205
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-static {v14, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    aput-object v11, v9, v3

    .line 218
    .line 219
    invoke-static {v9}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 220
    .line 221
    .line 222
    move-result-object v20

    .line 223
    move v9, v1

    .line 224
    move v11, v2

    .line 225
    move-object v3, v12

    .line 226
    move/from16 v12, v18

    .line 227
    .line 228
    move-object v4, v13

    .line 229
    move v13, v15

    .line 230
    move-object/from16 v21, v14

    .line 231
    .line 232
    move/from16 v14, v19

    .line 233
    .line 234
    move/from16 p1, v15

    .line 235
    .line 236
    move-object/from16 v15, v20

    .line 237
    .line 238
    invoke-virtual/range {v6 .. v15}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->g(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;ZIIIIILjava/util/Map;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    const-string/jumbo v7, "em_bas_photovideo_entry"

    .line 246
    .line 247
    .line 248
    iget-object v8, v0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$c;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 249
    .line 250
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v3, v0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;

    .line 254
    .line 255
    invoke-static {v3}, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;->Ug(Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;)I

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    iget-object v3, v0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;

    .line 260
    .line 261
    invoke-static {v3}, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;->Vg(Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;)I

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    const/4 v14, 0x2

    .line 266
    new-array v3, v5, [Lkotlin/Pair;

    .line 267
    .line 268
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    const/4 v5, 0x0

    .line 281
    aput-object v4, v3, v5

    .line 282
    .line 283
    sget-object v4, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$MediaType;->VIDEO:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$MediaType;

    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    move-object/from16 v9, v21

    .line 294
    .line 295
    invoke-static {v9, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    const/4 v5, 0x1

    .line 300
    aput-object v4, v3, v5

    .line 301
    .line 302
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    move v9, v1

    .line 307
    move/from16 v13, p1

    .line 308
    .line 309
    invoke-virtual/range {v6 .. v15}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->g(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;ZIIIIILjava/util/Map;)V

    .line 310
    .line 311
    .line 312
    iget-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;

    .line 313
    .line 314
    invoke-static {v1, v2}, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;->Zg(Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;I)V

    .line 315
    .line 316
    .line 317
    iget-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;

    .line 318
    .line 319
    move/from16 v6, p1

    .line 320
    .line 321
    invoke-static {v1, v6}, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;->ah(Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;I)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_6
    :goto_2
    move-object v3, v12

    .line 326
    move-object v4, v13

    .line 327
    move-object v9, v14

    .line 328
    move v6, v15

    .line 329
    iget-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;

    .line 330
    .line 331
    invoke-static {v1, v2}, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;->Zg(Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;I)V

    .line 332
    .line 333
    .line 334
    iget-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;

    .line 335
    .line 336
    invoke-static {v1, v6}, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;->ah(Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;I)V

    .line 337
    .line 338
    .line 339
    sget-object v1, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 340
    .line 341
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    iget-object v11, v0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$c;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 346
    .line 347
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    sub-int v23, v6, v2

    .line 351
    .line 352
    const/4 v13, 0x1

    .line 353
    const-string/jumbo v14, "em_bas_photovideo_entry"

    .line 354
    .line 355
    .line 356
    const/4 v15, 0x0

    .line 357
    new-array v2, v5, [Lkotlin/Pair;

    .line 358
    .line 359
    sget-object v6, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationContent;->NORMAL:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationContent;

    .line 360
    .line 361
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    const/4 v8, 0x0

    .line 374
    aput-object v7, v2, v8

    .line 375
    .line 376
    sget-object v7, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$MediaType;->PIC:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$MediaType;

    .line 377
    .line 378
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-static {v9, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    const/4 v8, 0x1

    .line 391
    aput-object v7, v2, v8

    .line 392
    .line 393
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 394
    .line 395
    .line 396
    move-result-object v16

    .line 397
    move/from16 v12, v23

    .line 398
    .line 399
    invoke-virtual/range {v10 .. v16}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->i(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/String;ILjava/util/Map;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 403
    .line 404
    .line 405
    move-result-object v21

    .line 406
    iget-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$c;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 407
    .line 408
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    const/16 v24, 0x2

    .line 412
    .line 413
    const-string/jumbo v25, "em_bas_photovideo_entry"

    .line 414
    .line 415
    .line 416
    const/16 v26, 0x0

    .line 417
    .line 418
    new-array v2, v5, [Lkotlin/Pair;

    .line 419
    .line 420
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    const/4 v4, 0x0

    .line 433
    aput-object v3, v2, v4

    .line 434
    .line 435
    sget-object v3, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$MediaType;->VIDEO:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$MediaType;

    .line 436
    .line 437
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-static {v9, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    const/4 v4, 0x1

    .line 450
    aput-object v3, v2, v4

    .line 451
    .line 452
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 453
    .line 454
    .line 455
    move-result-object v27

    .line 456
    move-object/from16 v22, v1

    .line 457
    .line 458
    invoke-virtual/range {v21 .. v27}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->i(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/String;ILjava/util/Map;)V

    .line 459
    .line 460
    .line 461
    :cond_7
    :goto_3
    return-void
.end method
